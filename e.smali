# classes12.dex

.class public final Lry/e;
.super Lio/agora/rtc2/IRtcEngineEventHandler;
.source "SourceFile"

# interfaces
.implements LFW/p;
.implements LFW/a;


# static fields
.field public static v:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lry/i;

.field public final c:Lq30/n;

.field public final d:Lrn/a;

.field public final e:Lq30/h1;

.field public final f:LDt/d;

.field public g:LUu/d;

.field public h:LUu/i;

.field public final i:LUu/f;

.field public final j:LSu/c;

.field public final k:LIv/q0;

.field public final l:LIv/q0;

.field public final m:LIv/q0;

.field public final n:LIv/C0;

.field public final o:LIv/C0;

.field public p:Ljava/lang/String;

.field public q:Z

.field public final r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

.field public s:Z

.field public t:Ljava/lang/Integer;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lry/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lry/d;-><init>(I)V

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lry/i;Lq30/n;Lrn/a;Lq30/h1;LDt/d;)V
    .registers 8

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "rtcEventHandler"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "chatRoomDwellTimeLogger"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "appBuildConfig"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "mTagChatRepository"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "videoRtcHandler"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;-><init>()V

    .line 34
    iput-object p1, p0, Lry/e;->a:Landroid/content/Context;

    .line 36
    iput-object p2, p0, Lry/e;->b:Lry/i;

    .line 38
    iput-object p3, p0, Lry/e;->c:Lq30/n;

    .line 40
    iput-object p4, p0, Lry/e;->d:Lrn/a;

    .line 42
    iput-object p5, p0, Lry/e;->e:Lq30/h1;

    .line 44
    iput-object p6, p0, Lry/e;->f:LDt/d;

    .line 46
    new-instance p1, LUu/d;

    .line 48
    invoke-direct {p1}, LUu/d;-><init>()V

    .line 51
    const-string p2, "create(...)"

    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lry/e;->g:LUu/d;

    .line 58
    new-instance p1, LUu/i;

    .line 60
    invoke-direct {p1}, LUu/i;-><init>()V

    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lry/e;->h:LUu/i;

    .line 68
    new-instance p1, LUu/f;

    .line 70
    invoke-direct {p1}, LUu/f;-><init>()V

    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lry/e;->i:LUu/f;

    .line 78
    new-instance p1, LSu/c;

    .line 80
    invoke-direct {p1}, LSu/c;-><init>()V

    .line 83
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iput-object p1, p0, Lry/e;->j:LSu/c;

    .line 88
    const/4 p1, 0x0

    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 p3, 0x7

    .line 91
    invoke-static {p1, p1, p2, p3}, LIv/z;->b(IILHv/c;I)LIv/q0;

    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lry/e;->k:LIv/q0;

    .line 97
    invoke-static {p1, p1, p2, p3}, LIv/z;->b(IILHv/c;I)LIv/q0;

    .line 100
    move-result-object p4

    .line 101
    iput-object p4, p0, Lry/e;->l:LIv/q0;

    .line 103
    invoke-static {p1, p1, p2, p3}, LIv/z;->b(IILHv/c;I)LIv/q0;

    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lry/e;->m:LIv/q0;

    .line 109
    const/4 p2, -0x1

    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, LIv/z;->c(Ljava/lang/Object;)LIv/C0;

    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lry/e;->n:LIv/C0;

    .line 120
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    invoke-static {p2}, LIv/z;->c(Ljava/lang/Object;)LIv/C0;

    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lry/e;->o:LIv/C0;

    .line 128
    const-string p2, ""

    .line 130
    iput-object p2, p0, Lry/e;->p:Ljava/lang/String;

    .line 132
    sget-object p3, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->Companion:Lsharechat/manager/agoraudio/AgoraTokenAndRole$a;

    .line 134
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance p3, Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 139
    invoke-direct {p3, p2, p2, p2}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iput-object p3, p0, Lry/e;->r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 144
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 149
    iput-object p2, p0, Lry/e;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFW/b;)Lvu/b;
    .registers 7

    .line 1
    const-string v0, "token"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "uid"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "groupName"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "role"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lry/e;->q:Z

    .line 24
    iput-object p3, p0, Lry/e;->p:Ljava/lang/String;

    .line 26
    new-instance v0, LUu/d;

    .line 28
    invoke-direct {v0}, LUu/d;-><init>()V

    .line 31
    const-string v1, "create(...)"

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object v0, p0, Lry/e;->g:LUu/d;

    .line 38
    invoke-virtual {p0, p1, p2, p3, p4}, Lry/e;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFW/b;)V

    .line 41
    iget-object p1, p0, Lry/e;->g:LUu/d;

    .line 43
    return-object p1
.end method

.method public final B()Lvu/w;
    .registers 9

    .line 1
    new-instance v0, LUu/i;

    .line 3
    invoke-direct {v0}, LUu/i;-><init>()V

    .line 6
    const-string v1, "create(...)"

    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lry/e;->h:LUu/i;

    .line 13
    invoke-virtual {p0}, Lry/e;->D()V

    .line 16
    iget-object v0, p0, Lry/e;->h:LUu/i;

    .line 18
    const-wide/16 v1, 0x2

    .line 20
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lvu/w;->p(JLjava/util/concurrent/TimeUnit;)LJu/c;

    .line 25
    move-result-object v0

    .line 26
    sget-object v1, LFW/d;->f:LFW/c;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v2, LFW/d;

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v7}, LFW/d;-><init>(IIIII)V

    .line 41
    invoke-virtual {v0, v2}, Lvu/w;->j(Ljava/lang/Object;)LEu/m;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "onErrorReturnItem(...)"

    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFW/b;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    sget-object v5, Lnm/a;->a:Lnm/a;

    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const-string v6, "AgoraAudio"

    .line 18
    const-string v7, "Join Channel called"

    .line 20
    invoke-static {v6, v7}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v13, v0, Lry/e;->c:Lq30/n;

    .line 25
    const/4 v6, 0x1

    .line 26
    iput-boolean v6, v13, Lq30/n;->e:Z

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    move-result-wide v10

    .line 32
    iget-object v7, v13, Lq30/n;->c:LFv/F;

    .line 34
    new-instance v8, Lq30/l;

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-direct/range {v8 .. v13}, Lq30/l;-><init>(IJLev/c;Lq30/n;)V

    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-static {v7, v12, v12, v8, v9}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 45
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    move-result-object v7

    .line 49
    iget-object v8, v0, Lry/e;->r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 51
    invoke-virtual {v8, v7}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->setRole(Ljava/lang/String;)V

    .line 54
    const/4 v7, 0x0

    .line 55
    iput-boolean v7, v0, Lry/e;->s:Z

    .line 57
    sget-object v10, LFW/b;->HOST:LFW/b;

    .line 59
    if-ne v4, v10, :cond_40

    .line 61
    invoke-virtual {v8, v1}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->setPublisherToken(Ljava/lang/String;)V

    .line 64
    goto :goto_43

    .line 65
    :cond_40
    invoke-virtual {v8, v1}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->setSubscriberToken(Ljava/lang/String;)V

    .line 68
    :goto_43
    iget-object v8, v0, Lry/e;->t:Ljava/lang/Integer;

    .line 70
    if-nez v8, :cond_48

    .line 72
    goto :goto_51

    .line 73
    :cond_48
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_51

    .line 79
    const-string v8, "PROFILE_COMMUNICATION"

    .line 81
    goto :goto_53

    .line 82
    :cond_51
    :goto_51
    const-string v8, "PROFILE_LIVE_BROADCASTING"

    .line 84
    :goto_53
    const-string v11, "BROADCASTER"

    .line 86
    if-ne v4, v10, :cond_59

    .line 88
    move-object v4, v11

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const-string v4, "SUBSCRIBER"

    .line 92
    :goto_5b
    iget-object v10, v0, Lry/e;->f:LDt/d;

    .line 94
    check-cast v10, LDt/e;

    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    const-string v13, "token"

    .line 101
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    const-string v14, "channelName"

    .line 106
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string v15, "myUid"

    .line 111
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string v12, "role"

    .line 116
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    const-string v12, "channelProfile"

    .line 121
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iget-object v8, v10, LDt/e;->b:LHm/c;

    .line 126
    const-string v12, "AgoraChannelHandlerImpl"

    .line 128
    const/4 v6, 0x2

    .line 129
    if-eqz v8, :cond_14d

    .line 131
    .line 131
    const/16 v17, 0x1

    .line 133
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v13, v8, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 153
    if-eqz v13, :cond_a1

    .line 155
    invoke-virtual {v13}, Lio/agora/rtc2/RtcEngine;->getConnectionState()I

    .line 158
    move-result v13

    .line 159
    if-ne v13, v9, :cond_a1

    .line 161
    iget-object v13, v8, LHm/c;->d:Ljava/lang/String;

    .line 163
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_a1

    .line 169
    goto/16 :goto_148

    .line 171
    :cond_a1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 173
    const-string v14, "enterLiveStream channelName = {"

    .line 175
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    const-string v14, "}, joinedChannel = {"

    .line 183
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    iget-object v14, v8, LHm/c;->d:Ljava/lang/String;

    .line 188
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    const-string v14, "}, connectionState = "

    .line 193
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    iget-object v14, v8, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 198
    if-eqz v14, :cond_c7

    .line 200
    invoke-virtual {v14}, Lio/agora/rtc2/RtcEngine;->getConnectionState()I

    .line 203
    move-result v14

    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    move-result-object v14

    .line 208
    goto :goto_c8

    .line 209
    :cond_c7
    const/4 v14, 0x0

    .line 210
    :goto_c8
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    const-string v14, ", myUid = "

    .line 215
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    const-string v14, ", enableInstantMediaRendering = false, token = "

    .line 223
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    const-string v14, ", "

    .line 231
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    move-result-object v13

    .line 238
    invoke-static {v12, v13}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object v13, v8, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 243
    if-eqz v13, :cond_105

    .line 245
    invoke-virtual {v13}, Lio/agora/rtc2/RtcEngine;->getConnectionState()I

    .line 248
    move-result v13

    .line 249
    if-ne v13, v9, :cond_105

    .line 251
    iget-object v9, v8, LHm/c;->d:Ljava/lang/String;

    .line 253
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    move-result v9

    .line 257
    if-nez v9, :cond_105

    .line 259
    const-string v9, "leaving current channel"

    .line 261
    invoke-static {v12, v9}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v9, v8, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 266
    if-eqz v9, :cond_105

    .line 268
    invoke-virtual {v9}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 271
    :cond_105
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    const-string v13, "joining channel to "

    .line 275
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    invoke-static {v12, v9}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iput-object v3, v8, LHm/c;->d:Ljava/lang/String;

    .line 290
    iget-object v8, v8, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 292
    if-eqz v8, :cond_148

    .line 294
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 297
    move-result-object v2

    .line 298
    if-eqz v2, :cond_127

    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 303
    move-result v2

    .line 304
    goto :goto_128

    .line 305
    :cond_127
    move v2, v7

    .line 306
    :goto_128
    new-instance v9, Lio/agora/rtc2/ChannelMediaOptions;

    .line 308
    invoke-direct {v9}, Lio/agora/rtc2/ChannelMediaOptions;-><init>()V

    .line 311
    .line 311
    const/16 v13, 0x1

    .line 313
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    move-result-object v13

    .line 317
    iput-object v13, v9, Lio/agora/rtc2/ChannelMediaOptions;->clientRoleType:Ljava/lang/Integer;

    .line 319
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    iput-object v13, v9, Lio/agora/rtc2/ChannelMediaOptions;->publishCameraTrack:Ljava/lang/Boolean;

    .line 323
    iput-object v13, v9, Lio/agora/rtc2/ChannelMediaOptions;->publishMicrophoneTrack:Ljava/lang/Boolean;

    .line 325
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    invoke-virtual {v8, v1, v3, v2, v9}, Lio/agora/rtc2/RtcEngine;->joinChannel(Ljava/lang/String;Ljava/lang/String;ILio/agora/rtc2/ChannelMediaOptions;)I

    .line 330
    move-result v1

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v16, v1

    .line 337
    goto :goto_14a

    .line 338
    :cond_148
    :goto_148
    const/16 v16, 0x0

    .line 340
    :goto_14a
    move-object/from16 v1, v16

    .line 342
    goto :goto_14e

    .line 343
    :cond_14d
    const/4 v1, 0x0

    .line 344
    :goto_14e
    iget-object v2, v10, LDt/e;->b:LHm/c;

    .line 346
    if-eqz v2, :cond_15e

    .line 348
    const-string v3, "enable audio module called"

    .line 350
    invoke-static {v12, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v2, v2, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 355
    if-eqz v2, :cond_15e

    .line 357
    invoke-virtual {v2}, Lio/agora/rtc2/RtcEngine;->enableAudio()I

    .line 360
    :cond_15e
    iget-object v2, v10, LDt/e;->b:LHm/c;

    .line 362
    if-eqz v2, :cond_171

    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    const-string v3, "mute all remote audio streams called = false"

    .line 369
    invoke-static {v12, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    iget-object v2, v2, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 374
    if-eqz v2, :cond_171

    .line 376
    invoke-virtual {v2, v7}, Lio/agora/rtc2/RtcEngine;->muteAllRemoteAudioStreams(Z)I

    .line 379
    .line 380
    :cond_171
    const/4 v2, 0x1

    .line 381
    invoke-virtual {v10, v2}, LDt/e;->c(I)V

    .line 382
    iget-object v3, v10, LDt/e;->b:LHm/c;

    .line 383
    if-eqz v3, :cond_180

    .line 384
    iget-object v3, v3, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 385
    if-eqz v3, :cond_180

    .line 386
    invoke-virtual {v3, v2}, Lio/agora/rtc2/RtcEngine;->enableLocalAudio(Z)I

    .line 387
    .line 415
    :cond_180
    if-nez v1, :cond_183

    .line 417
    goto :goto_189

    .line 418
    :cond_183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_190

    .line 424
    :goto_189
    if-eqz v1, :cond_190

    .line 426
    iget-object v2, v0, Lry/e;->i:LUu/f;

    .line 428
    invoke-virtual {v2, v1}, LUu/f;->onNext(Ljava/lang/Object;)V

    .line 431
    :cond_190
    return-void
.end method

.method public final D()V
    .registers 10

    .line 1
    iget-object v5, p0, Lry/e;->c:Lq30/n;

    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    iget-object v6, v5, Lq30/n;->c:LFv/F;

    .line 12
    new-instance v0, Lq30/m;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lq30/m;-><init>(IJLev/c;Lq30/n;)V

    .line 19
    const/4 v7, 0x3

    .line 20
    invoke-static {v6, v4, v4, v0, v7}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 23
    iget-boolean v0, v5, Lq30/n;->f:Z

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v0, :cond_1c

    .line 28
    goto :goto_2b

    .line 29
    :cond_1c
    iput-boolean v8, v5, Lq30/n;->f:Z

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    move-result-wide v2

    .line 35
    new-instance v0, Lq30/m;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct/range {v0 .. v5}, Lq30/m;-><init>(IJLev/c;Lq30/n;)V

    .line 41
    invoke-static {v6, v4, v4, v0, v7}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 44
    :goto_2b
    iget-object v0, p0, Lry/e;->b:Lry/i;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const-string v1, "listener"

    .line 51
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, v0, Lry/i;->a:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const-string v1, "AgoraAudio"

    .line 66
    const-string v2, "Leave Channel called"

    .line 68
    invoke-static {v1, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 73
    check-cast v1, LDt/e;

    .line 75
    iget-object v2, v1, LDt/e;->b:LHm/c;

    .line 77
    if-eqz v2, :cond_60

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string v0, "AgoraChannelHandlerImpl"

    .line 84
    const-string v3, "stop preview called"

    .line 86
    invoke-static {v0, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object v0, v2, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 91
    if-eqz v0, :cond_60

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v0, v2}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 97
    :cond_60
    iget-object v0, v1, LDt/e;->b:LHm/c;

    .line 99
    if-eqz v0, :cond_67

    .line 101
    invoke-virtual {v0}, LHm/c;->a()V

    .line 104
    :cond_67
    iget-object v0, p0, Lry/e;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lry/e;->p:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_7f

    .line 9
    iget-object v0, p0, Lry/e;->p:Ljava/lang/String;

    .line 11
    iget-object v1, p0, Lry/e;->r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 13
    invoke-virtual {v1}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->getRole()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "HOST"

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1b

    .line 25
    const-string v1, "PUBLISHER"

    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const-string v1, "SUBSCRIBER"

    .line 30
    :goto_1d
    iget-object v2, p0, Lry/e;->e:Lq30/h1;

    .line 32
    check-cast v2, Lq30/J1;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v3, "chatroomId"

    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v3, "role"

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v3, "referrer"

    .line 49
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v2, v2, Lq30/J1;->i:Lw30/d;

    .line 54
    invoke-interface {v2, v0, v1, p1}, Lw30/d;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvu/w;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lvu/w;->d()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lsharechat/model/chatroom/remote/consultation/RenewAgoraTokenResponse;

    .line 64
    const-string v0, "just(...)"

    .line 66
    if-eqz p1, :cond_4f

    .line 68
    invoke-virtual {p1}, Lsharechat/model/chatroom/remote/consultation/RenewAgoraTokenResponse;->getToken()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lvu/w;->g(Ljava/lang/Object;)LIu/B0;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    goto :goto_58

    .line 80
    :cond_4f
    const-string p1, ""

    .line 82
    invoke-static {p1}, Lvu/w;->g(Ljava/lang/Object;)LIu/B0;

    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    :goto_58
    sget-object v0, LTu/a;->c:Lvu/v;

    .line 91
    invoke-virtual {p1, v0}, Lvu/w;->o(Lvu/v;)LJu/m;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lwu/a;->a()Lvu/v;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lvu/w;->h(Lvu/v;)LJu/m;

    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lry/a;

    .line 105
    invoke-direct {v0, p0}, Lry/a;-><init>(Lry/e;)V

    .line 108
    new-instance v1, Lry/b;

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v1, v2, v0}, Lry/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 114
    new-instance v0, Lry/c;

    .line 116
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    new-instance v2, Lry/b;

    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-direct {v2, v3, v0}, Lry/b;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 125
    invoke-virtual {p1, v1, v2}, Lvu/w;->l(Lzu/d;Lzu/d;)Lxu/b;

    .line 128
    :cond_7f
    return-void
.end method

.method public final a(I)V
    .registers 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lry/e;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_138

    .line 13
    iget-object v0, v1, Lry/e;->f:LDt/d;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, LDt/e;

    .line 18
    iget-object v0, v4, LDt/e;->b:LHm/c;

    .line 20
    const-string v5, "AgoraChannelHandlerImpl"

    .line 22
    if-eqz v0, :cond_28

    .line 24
    sget-object v6, Lnm/a;->a:Lnm/a;

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-string v6, "stop preview called"

    .line 31
    invoke-static {v5, v6}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 36
    if-eqz v0, :cond_28

    .line 38
    invoke-virtual {v0, v3}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 41
    :cond_28
    iget-object v0, v4, LDt/e;->b:LHm/c;

    .line 43
    if-eqz v0, :cond_2f

    .line 45
    invoke-virtual {v0}, LHm/c;->a()V

    .line 48
    :cond_2f
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v1, Lry/e;->t:Ljava/lang/Integer;

    .line 54
    sget-object v0, Lin/mohalla/sharechat/secretkeys/AppSecretKeysUtils$a;->AgoraAudioKey:Lin/mohalla/sharechat/secretkeys/AppSecretKeysUtils$a;

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v0, v2, v3, v6}, Lin/mohalla/sharechat/secretkeys/AppSecretKeysUtils$a;->safeGet$default(Lin/mohalla/sharechat/secretkeys/AppSecretKeysUtils$a;ZILjava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_40

    .line 63
    const-string v0, ""

    .line 65
    :cond_40
    iget-object v7, v1, Lry/e;->d:Lrn/a;

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    const-string v7, "PROFILE_LIVE_BROADCASTING"

    .line 72
    const-string v8, "PROFILE_COMMUNICATION"

    .line 74
    if-nez p1, :cond_4d

    .line 76
    move-object v9, v8

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v9, v7

    .line 79
    :goto_4e
    if-nez p1, :cond_52

    .line 81
    move v10, v3

    .line 82
    goto :goto_53

    .line 83
    :cond_52
    move v10, v2

    .line 84
    :goto_53
    const-string v11, "context"

    .line 86
    iget-object v12, v1, Lry/e;->a:Landroid/content/Context;

    .line 88
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const-string v11, "appId"

    .line 93
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    const-string v11, "AUDIO_PROFILE_DEFAULT"

    .line 98
    const-string v13, "audioProfile"

    .line 100
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    const-string v14, "channelProfile"

    .line 105
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    const-string v15, "AUDIO_SCENARIO_DEFAULT"

    .line 110
    const-string v6, "audioScenario"

    .line 112
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v3, v1, Lry/e;->b:Lry/i;

    .line 117
    const-string v2, "rtcEventHandler"

    .line 119
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    move/from16 p1, v10

    .line 124
    new-instance v10, LHm/c;

    .line 126
    invoke-direct {v10, v12}, LHm/c;-><init>(Landroid/content/Context;)V

    .line 129
    iput-object v10, v4, LDt/e;->b:LHm/c;

    .line 131
    const/4 v12, 0x0

    .line 132
    iput-boolean v12, v4, LDt/e;->d:Z

    .line 134
    const-string v12, "agoraAppId"

    .line 136
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v2, "playerDataConsumptionListener"

    .line 144
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    const-string v2, "agoraRtcAudioScenario"

    .line 149
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    const-string v2, "init called"

    .line 159
    invoke-static {v5, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget-object v2, v10, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 164
    if-eqz v2, :cond_a6

    .line 166
    goto :goto_cc

    .line 167
    :cond_a6
    :try_start_a6
    iget-object v2, v10, LHm/c;->b:Landroid/content/Context;

    .line 169
    invoke-static {v2, v0, v3}, Lio/agora/rtc2/RtcEngine;->create(Landroid/content/Context;Ljava/lang/String;Lio/agora/rtc2/IRtcEngineEventHandler;)Lio/agora/rtc2/RtcEngine;

    .line 172
    move-result-object v0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_ac} :catch_ad

    .line 173
    goto :goto_c5

    .line 174
    :catch_ad
    move-exception v0

    .line 175
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    const-string v2, "error in creating rtc engine"

    .line 182
    invoke-static {v5, v2, v0}, Lnm/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    const-string v2, "error in creating agora rtc engine"

    .line 189
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    const/4 v2, 0x6

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v10, v0, v12, v2}, Lnw/c;->M(Ljava/lang/Object;Ljava/lang/Throwable;ZI)V

    .line 197
    const/4 v0, 0x0

    .line 198
    :goto_c5
    iput-object v0, v10, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 200
    if-eqz v0, :cond_cc

    .line 202
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->enableAudio()I

    .line 205
    :cond_cc
    :goto_cc
    iget-object v0, v4, LDt/e;->b:LHm/c;

    .line 207
    if-eqz v0, :cond_104

    .line 209
    new-instance v2, LIm/a;

    .line 211
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_dd

    .line 220
    const/4 v7, 0x0

    .line 221
    goto :goto_e1

    .line 222
    :cond_dd
    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    const/4 v7, 0x1

    .line 226
    :goto_e1
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    sget-object v6, Lkotlin/collections/E;->b:Lkotlin/collections/E;

    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-direct {v2, v7, v12, v12, v6}, LIm/a;-><init>(IIILkotlin/collections/E;)V

    .line 238
    const-string v8, "channelConfig"

    .line 240
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 245
    if-eqz v0, :cond_104

    .line 247
    invoke-virtual {v0, v7}, Lio/agora/rtc2/RtcEngine;->setChannelProfile(I)I

    .line 250
    invoke-virtual {v0, v12, v12}, Lio/agora/rtc2/RtcEngine;->setAudioProfile(II)I

    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v0, Lkotlin/collections/D;->b:Lkotlin/collections/D;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    :cond_104
    if-eqz p1, :cond_112

    .line 263
    iget-object v0, v4, LDt/e;->b:LHm/c;

    .line 265
    if-eqz v0, :cond_112

    .line 267
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 269
    if-eqz v0, :cond_112

    .line 271
    const/4 v2, 0x1

    .line 272
    invoke-virtual {v0, v2}, Lio/agora/rtc2/RtcEngine;->setDefaultAudioRoutetoSpeakerphone(Z)I

    .line 275
    :cond_112
    iget-object v0, v4, LDt/e;->b:LHm/c;

    .line 277
    if-eqz v0, :cond_12b

    .line 279
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const-string v2, "enableAudioVolumeIndication()"

    .line 286
    invoke-static {v5, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 291
    if-eqz v0, :cond_12b

    .line 293
    const/16 v2, 0x5dc

    .line 295
    const/4 v4, 0x3

    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-virtual {v0, v2, v4, v5}, Lio/agora/rtc2/RtcEngine;->enableAudioVolumeIndication(IIZ)I

    .line 300
    :cond_12b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    const-string v0, "listener"

    .line 305
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    iget-object v0, v3, Lry/i;->a:Ljava/util/ArrayList;

    .line 310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    :cond_138
    return-void
.end method

.method public final b()I
    .registers 9

    .line 1
    sget-boolean v0, Lry/e;->v:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2b

    .line 6
    iget-object v7, p0, Lry/e;->c:Lq30/n;

    .line 8
    iget-boolean v0, v7, Lq30/n;->f:Z

    .line 10
    if-nez v0, :cond_c

    .line 12
    goto :goto_1f

    .line 13
    :cond_c
    iput-boolean v1, v7, Lq30/n;->f:Z

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, v7, Lq30/n;->c:LFv/F;

    .line 21
    new-instance v2, Lq30/m;

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v7}, Lq30/m;-><init>(IJLev/c;Lq30/n;)V

    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v6, v6, v2, v3}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 32
    :goto_1f
    sput-boolean v1, Lry/e;->v:Z

    .line 34
    new-instance v0, LFW/h;

    .line 36
    invoke-direct {v0, v1}, LFW/h;-><init>(Z)V

    .line 39
    iget-object v2, p0, Lry/e;->j:LSu/c;

    .line 41
    invoke-virtual {v2, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 44
    :cond_2b
    const-string v0, "PAUSE"

    .line 46
    const/4 v2, 0x6

    .line 47
    iget-object v3, p0, Lry/e;->f:LDt/d;

    .line 49
    invoke-static {v3, v0, v1, v2}, LDt/c;->a(LDt/d;Ljava/lang/String;II)I

    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public final c(LFW/b;Ljava/lang/String;)V
    .registers 5

    .line 1
    const-string v0, "audioChatRole"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lry/e;->r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->setRole(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lry/e;->t:Ljava/lang/Integer;

    .line 17
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 19
    if-nez v0, :cond_15

    .line 21
    goto :goto_1c

    .line 22
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1c

    .line 28
    goto :goto_2f

    .line 29
    :cond_1c
    :goto_1c
    sget-object v0, LFW/b;->HOST:LFW/b;

    .line 31
    if-ne p1, v0, :cond_28

    .line 33
    const/4 p1, 0x1

    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, LDt/e;

    .line 37
    invoke-virtual {v0, p1}, LDt/e;->c(I)V

    .line 40
    goto :goto_2f

    .line 41
    :cond_28
    const/4 p1, 0x2

    .line 42
    move-object v0, v1

    .line 43
    check-cast v0, LDt/e;

    .line 45
    invoke-virtual {v0, p1}, LDt/e;->c(I)V

    .line 48
    :goto_2f
    if-eqz p2, :cond_49

    .line 50
    check-cast v1, LDt/e;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    const-string p1, "token"

    .line 57
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, v1, LDt/e;->b:LHm/c;

    .line 62
    if-eqz v0, :cond_49

    .line 64
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p1, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 69
    if-eqz p1, :cond_49

    .line 71
    invoke-virtual {p1, p2}, Lio/agora/rtc2/RtcEngine;->renewToken(Ljava/lang/String;)I

    .line 74
    :cond_49
    return-void
.end method

.method public final d(Ljava/lang/String;)Lvu/g;
    .registers 3

    .line 1
    const-string v0, "groupName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lry/e;->j:LSu/c;

    .line 8
    return-object p1
.end method

.method public final destroy()V
    .registers 6

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v1, :cond_e

    .line 12
    invoke-virtual {v1}, LHm/c;->a()V

    .line 15
    :cond_e
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_49

    .line 20
    sget-object v2, Lnm/a;->a:Lnm/a;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string v2, "AgoraChannelHandlerImpl"

    .line 27
    const-string v3, "destroying everything"

    .line 29
    invoke-static {v2, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v3, v0, LHm/a;->a:Lgu/a;

    .line 34
    invoke-static {v3, v1}, LFv/J;->j(LFv/F;Ljava/util/concurrent/CancellationException;)V

    .line 37
    iget-object v3, v0, LHm/c;->e:LHv/m;

    .line 39
    invoke-virtual {v3, v1}, LHv/m;->s(Ljava/lang/Throwable;)Z

    .line 42
    iget-object v3, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 44
    if-eqz v3, :cond_44

    .line 46
    invoke-virtual {v3}, Lio/agora/rtc2/RtcEngine;->leaveChannel()I

    .line 49
    invoke-virtual {v3}, Lio/agora/rtc2/RtcEngine;->disableAudio()I

    .line 52
    invoke-virtual {v3}, Lio/agora/rtc2/RtcEngine;->disableVideo()I

    .line 55
    const-string v3, "enableAudioVolumeIndication()"

    .line 57
    invoke-static {v2, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v2, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 62
    if-eqz v2, :cond_44

    .line 64
    const/4 v3, 0x3

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-virtual {v2, v4, v3, v4}, Lio/agora/rtc2/RtcEngine;->enableAudioVolumeIndication(IIZ)I

    .line 69
    :cond_44
    invoke-static {}, Lio/agora/rtc2/RtcEngine;->destroy()V

    .line 72
    iput-object v1, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 74
    :cond_49
    iput-object v1, p0, Lry/e;->t:Ljava/lang/Integer;

    .line 76
    return-void
.end method

.method public final e()I
    .registers 5

    .line 1
    new-instance v0, LFW/h;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LFW/h;-><init>(Z)V

    .line 7
    iget-object v2, p0, Lry/e;->j:LSu/c;

    .line 9
    invoke-virtual {v2, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 12
    const-string v0, "STOP"

    .line 14
    const/4 v2, 0x6

    .line 15
    iget-object v3, p0, Lry/e;->f:LDt/d;

    .line 17
    invoke-static {v3, v0, v1, v2}, LDt/c;->a(LDt/d;Ljava/lang/String;II)I

    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 14
    if-eqz v0, :cond_14

    .line 16
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->getAudioMixingCurrentPosition()I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_14
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final g(Landroid/net/Uri;I)I
    .registers 11

    .line 1
    const-string v0, "uri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v6, p0, Lry/e;->c:Lq30/n;

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v6, Lq30/n;->f:Z

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v3

    .line 15
    iget-object v7, v6, Lq30/n;->c:LFv/F;

    .line 17
    new-instance v1, Lq30/l;

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, Lq30/l;-><init>(IJLev/c;Lq30/n;)V

    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {v7, v5, v5, v1, v2}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 28
    sput-boolean v0, Lry/e;->v:Z

    .line 30
    new-instance v1, LFW/h;

    .line 32
    invoke-direct {v1, v0}, LFW/h;-><init>(Z)V

    .line 35
    iget-object v0, p0, Lry/e;->j:LSu/c;

    .line 37
    invoke-virtual {v0, v1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 40
    const-string v0, "START"

    .line 42
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 44
    check-cast v1, LDt/e;

    .line 46
    invoke-virtual {v1, p2, p1, v0}, LDt/e;->b(ILandroid/net/Uri;Ljava/lang/String;)I

    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public final h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v0, :cond_12

    .line 12
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 14
    if-eqz v0, :cond_12

    .line 16
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->enableVideo()I

    .line 19
    :cond_12
    return-void
.end method

.method public final i(Ljava/lang/String;)Landroid/view/View;
    .registers 7

    .line 1
    const-string v0, "videoId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 8
    check-cast v1, LDt/e;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v1, v1, LDt/e;->b:LHm/c;

    .line 18
    if-eqz v1, :cond_54

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    const-string v3, "getVideoViewAndStartTransmission: videoId = {"

    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v3, 0x7d

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const-string v0, "AgoraChannelHandlerImpl"

    .line 49
    invoke-static {v0, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v0, Landroid/view/SurfaceView;

    .line 54
    iget-object v2, v1, LHm/c;->b:Landroid/content/Context;

    .line 56
    invoke-direct {v0, v2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v2, Lio/agora/rtc2/video/VideoCanvas;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v0, v3, v4}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 69
    iget-object v1, v1, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 71
    if-eqz v1, :cond_53

    .line 73
    invoke-virtual {v1, v2}, Lio/agora/rtc2/RtcEngine;->setupRemoteVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v1, p1, v2}, Lio/agora/rtc2/RtcEngine;->muteRemoteVideoStream(IZ)I

    .line 84
    :cond_53
    return-object v0

    .line 85
    :cond_54
    const/4 p1, 0x0

    .line 86
    return-object p1
.end method

.method public final j()V
    .registers 4

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 7
    if-eqz v0, :cond_1c

    .line 9
    sget-object v1, Lnm/a;->a:Lnm/a;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "AgoraChannelHandlerImpl"

    .line 16
    const-string v2, "mute all remote audio streams called = false"

    .line 18
    invoke-static {v1, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 23
    if-eqz v0, :cond_1c

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->muteAllRemoteAudioStreams(Z)I

    .line 29
    :cond_1c
    return-void
.end method

.method public final k()I
    .registers 9

    .line 1
    iget-object v5, p0, Lry/e;->c:Lq30/n;

    .line 3
    const/4 v6, 0x1

    .line 4
    iput-boolean v6, v5, Lq30/n;->f:Z

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    move-result-wide v2

    .line 10
    iget-object v7, v5, Lq30/n;->c:LFv/F;

    .line 12
    new-instance v0, Lq30/l;

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lq30/l;-><init>(IJLev/c;Lq30/n;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-static {v7, v4, v4, v0, v1}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 23
    sput-boolean v6, Lry/e;->v:Z

    .line 25
    new-instance v0, LFW/h;

    .line 27
    invoke-direct {v0, v6}, LFW/h;-><init>(Z)V

    .line 30
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 32
    invoke-virtual {v1, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x6

    .line 37
    iget-object v2, p0, Lry/e;->f:LDt/d;

    .line 39
    const-string v3, "RESUME"

    .line 41
    invoke-static {v2, v3, v0, v1}, LDt/c;->a(LDt/d;Ljava/lang/String;II)I

    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public final l()V
    .registers 4

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 7
    if-eqz v0, :cond_1c

    .line 9
    sget-object v1, Lnm/a;->a:Lnm/a;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "AgoraChannelHandlerImpl"

    .line 16
    const-string v2, "mute all remote audio streams called = true"

    .line 18
    invoke-static {v1, v2}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 23
    if-eqz v0, :cond_1c

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lio/agora/rtc2/RtcEngine;->muteAllRemoteAudioStreams(Z)I

    .line 29
    :cond_1c
    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "AgoraAudio"

    .line 8
    const-string v1, "Switched to phone"

    .line 10
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 16
    check-cast v1, LDt/e;

    .line 18
    invoke-virtual {v1, v0}, LDt/e;->d(I)V

    .line 21
    return-void
.end method

.method public final n(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v0, :cond_12

    .line 12
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 14
    if-eqz v0, :cond_12

    .line 16
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->adjustPlaybackSignalVolume(I)I

    .line 19
    :cond_12
    return-void
.end method

.method public final o()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lry/e;->q:Z

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lry/e;->p:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lry/e;->D()V

    .line 11
    return-void
.end method

.method public final onAudioRouteChanged(I)V
    .registers 5

    .line 1
    :cond_0
    iget-object v0, p0, Lry/e;->n:LIv/C0;

    .line 3
    invoke-virtual {v0}, LIv/C0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, LIv/C0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onAudioRouteChanged(I)V

    .line 26
    return-void
.end method

.method public final onAudioVolumeIndication([Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;I)V
    .registers 12

    .line 1
    const-string v0, "speakers"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_8
    if-ge v2, v0, :cond_3b

    .line 11
    aget-object v3, p1, v2

    .line 13
    sget-object v4, Lnm/a;->a:Lnm/a;

    .line 15
    iget v5, v3, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 17
    iget v6, v3, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->volume:I

    .line 19
    iget v3, v3, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->vad:I

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 23
    const-string v8, "onAudioVolumeIndication "

    .line 25
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v5, " "

    .line 33
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string v4, "AgoraAudio"

    .line 54
    invoke-static {v4, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_8

    .line 60
    :cond_3b
    array-length v0, p1

    .line 61
    move v2, v1

    .line 62
    :goto_3d
    iget-object v3, p0, Lry/e;->m:LIv/q0;

    .line 64
    iget-object v4, p0, Lry/e;->j:LSu/c;

    .line 66
    if-ge v2, v0, :cond_7f

    .line 68
    aget-object v5, p1, v2

    .line 70
    iget v5, v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 72
    if-nez v5, :cond_7c

    .line 74
    array-length v0, p1

    .line 75
    move v2, v1

    .line 76
    :goto_4b
    if-ge v2, v0, :cond_57

    .line 78
    aget-object v5, p1, v2

    .line 80
    iget v6, v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 82
    if-nez v6, :cond_54

    .line 84
    goto :goto_58

    .line 85
    :cond_54
    add-int/lit8 v2, v2, 0x1

    .line 87
    goto :goto_4b

    .line 88
    :cond_57
    const/4 v5, 0x0

    .line 89
    :goto_58
    if-eqz v5, :cond_5d

    .line 91
    iget v0, v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->volume:I

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move v0, v1

    .line 95
    :goto_5e
    if-eqz v5, :cond_62

    .line 97
    iget v1, v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->vad:I

    .line 99
    :cond_62
    new-instance v2, LFW/e;

    .line 101
    invoke-direct {v2, v0}, LFW/e;-><init>(I)V

    .line 104
    invoke-virtual {v4, v2}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 107
    new-instance v2, LFW/e;

    .line 109
    invoke-direct {v2, v0}, LFW/e;-><init>(I)V

    .line 112
    invoke-virtual {v3, v2}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 115
    new-instance v2, LFW/f;

    .line 117
    invoke-direct {v2, v0, v1}, LFW/f;-><init>(II)V

    .line 120
    invoke-virtual {v4, v2}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 123
    goto/16 :goto_100

    .line 125
    :cond_7c
    add-int/lit8 v2, v2, 0x1

    .line 127
    goto :goto_3d

    .line 128
    :cond_7f
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    array-length v2, p1

    .line 134
    move v5, v1

    .line 135
    :goto_86
    const/16 v6, 0xa

    .line 137
    if-ge v5, v2, :cond_96

    .line 139
    aget-object v7, p1, v5

    .line 141
    iget v8, v7, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->volume:I

    .line 143
    if-le v8, v6, :cond_93

    .line 145
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_93
    add-int/lit8 v5, v5, 0x1

    .line 150
    goto :goto_86

    .line 151
    :cond_96
    new-instance v2, Ljava/util/ArrayList;

    .line 153
    invoke-static {v0, v6}, Lkotlin/collections/w;->s(Ljava/lang/Iterable;I)I

    .line 156
    move-result v5

    .line 157
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v0

    .line 164
    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_b9

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;

    .line 176
    iget v5, v5, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 178
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    goto :goto_a3

    .line 186
    :cond_b9
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    array-length v5, p1

    .line 189
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    array-length v5, p1

    .line 193
    move v6, v1

    .line 194
    :goto_c1
    if-ge v6, v5, :cond_d1

    .line 196
    aget-object v7, p1, v6

    .line 198
    iget v7, v7, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 200
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 209
    goto :goto_c1

    .line 210
    :cond_d1
    new-instance v5, Ljava/util/ArrayList;

    .line 212
    array-length v6, p1

    .line 213
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    array-length v6, p1

    .line 217
    :goto_d8
    if-ge v1, v6, :cond_e8

    .line 219
    aget-object v7, p1, v1

    .line 221
    iget v7, v7, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->volume:I

    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 232
    goto :goto_d8

    .line 233
    :cond_e8
    new-instance v1, LFW/o;

    .line 235
    invoke-direct {v1, v2, v5}, LFW/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 238
    invoke-virtual {v4, v1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 241
    new-instance v1, LFW/n;

    .line 243
    invoke-direct {v1, v0, v5}, LFW/n;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 246
    invoke-virtual {v4, v1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 249
    new-instance v0, LFW/o;

    .line 251
    invoke-direct {v0, v2, v5}, LFW/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 254
    invoke-virtual {v3, v0}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 257
    :goto_100
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onAudioVolumeIndication([Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;I)V

    .line 260
    return-void
.end method

.method public final onClientRoleChanged(IILio/agora/rtc2/ClientRoleOptions;)V
    .registers 7

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onClientRoleChanged "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "AgoraAudio"

    .line 30
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onClientRoleChanged(IILio/agora/rtc2/ClientRoleOptions;)V

    .line 36
    return-void
.end method

.method public final onConnectionLost()V
    .registers 3

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "AgoraAudio"

    .line 8
    const-string v1, "onConnectionLost"

    .line 10
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    sget-object v0, LFW/k;->a:LFW/k;

    .line 15
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 17
    invoke-virtual {v1, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 20
    iget-object v1, p0, Lry/e;->m:LIv/q0;

    .line 22
    invoke-virtual {v1, v0}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 25
    invoke-super {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;->onConnectionLost()V

    .line 28
    return-void
.end method

.method public final onConnectionStateChanged(II)V
    .registers 8

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onConnectionStateChanged "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "AgoraAudio"

    .line 30
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lry/e;->m:LIv/q0;

    .line 35
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 37
    const/4 v2, 0x3

    .line 38
    if-ne p1, v2, :cond_33

    .line 40
    const/16 v3, 0xf

    .line 42
    if-ne p2, v3, :cond_33

    .line 44
    sget-object v3, LFW/l;->a:LFW/l;

    .line 46
    invoke-virtual {v1, v3}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v0, v3}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 52
    :cond_33
    sget-object v3, Lsy/b;->Companion:Lsy/b$a;

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq p1, v3, :cond_55

    .line 60
    const/4 v3, 0x2

    .line 61
    if-eq p1, v3, :cond_52

    .line 63
    if-eq p1, v2, :cond_4f

    .line 65
    const/4 v2, 0x4

    .line 66
    if-eq p1, v2, :cond_4c

    .line 68
    const/4 v2, 0x5

    .line 69
    if-eq p1, v2, :cond_49

    .line 71
    sget-object v2, Lsy/b;->UNKNOWN:Lsy/b;

    .line 73
    goto :goto_57

    .line 74
    :cond_49
    sget-object v2, Lsy/b;->CONNECTION_STATE_FAILED:Lsy/b;

    .line 76
    goto :goto_57

    .line 77
    :cond_4c
    sget-object v2, Lsy/b;->CONNECTION_STATE_RECONNECTING:Lsy/b;

    .line 79
    goto :goto_57

    .line 80
    :cond_4f
    sget-object v2, Lsy/b;->CONNECTION_STATE_CONNECTED:Lsy/b;

    .line 82
    goto :goto_57

    .line 83
    :cond_52
    sget-object v2, Lsy/b;->CONNECTION_STATE_CONNECTING:Lsy/b;

    .line 85
    goto :goto_57

    .line 86
    :cond_55
    sget-object v2, Lsy/b;->CONNECTION_STATE_DISCONNECTED:Lsy/b;

    .line 88
    :goto_57
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    sget-object v3, Lsy/a;->Companion:Lsy/a$a;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    packed-switch p2, :pswitch_data_ba

    .line 100
    sget-object v3, Lsy/a;->UNKNOWN:Lsy/a;

    .line 102
    goto :goto_a1

    .line 103
    :pswitch_66  #0x13
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_SAME_UID_LOGIN:Lsy/a;

    .line 105
    goto :goto_a1

    .line 106
    :pswitch_69  #0x12
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lsy/a;

    .line 108
    goto :goto_a1

    .line 109
    :pswitch_6c  #0x11
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_ECHO_TEST:Lsy/a;

    .line 111
    goto :goto_a1

    .line 112
    :pswitch_6f  #0x10
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_LOST:Lsy/a;

    .line 114
    goto :goto_a1

    .line 115
    :pswitch_72  #0xf
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_REJOIN_SUCCESS:Lsy/a;

    .line 117
    goto :goto_a1

    .line 118
    :pswitch_75  #0xe
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_KEEP_ALIVE_TIMEOUT:Lsy/a;

    .line 120
    goto :goto_a1

    .line 121
    :pswitch_78  #0xd
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED:Lsy/a;

    .line 123
    goto :goto_a1

    .line 124
    :pswitch_7b  #0xc
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_RENEW_TOKEN:Lsy/a;

    .line 126
    goto :goto_a1

    .line 127
    :pswitch_7e  #0xb
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_SETTING_PROXY_SERVER:Lsy/a;

    .line 129
    goto :goto_a1

    .line 130
    :pswitch_81  #0xa
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_REJECTED_BY_SERVER:Lsy/a;

    .line 132
    goto :goto_a1

    .line 133
    :pswitch_84  #0x9
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_TOKEN_EXPIRED:Lsy/a;

    .line 135
    goto :goto_a1

    .line 136
    :pswitch_87  #0x8
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_INVALID_TOKEN:Lsy/a;

    .line 138
    goto :goto_a1

    .line 139
    :pswitch_8a  #0x7
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_INVALID_CHANNEL_NAME:Lsy/a;

    .line 141
    goto :goto_a1

    .line 142
    :pswitch_8d  #0x6
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_INVALID_APP_ID:Lsy/a;

    .line 144
    goto :goto_a1

    .line 145
    :pswitch_90  #0x5
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_LEAVE_CHANNEL:Lsy/a;

    .line 147
    goto :goto_a1

    .line 148
    :pswitch_93  #0x4
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_JOIN_FAILED:Lsy/a;

    .line 150
    goto :goto_a1

    .line 151
    :pswitch_96  #0x3
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_BANNED_BY_SERVER:Lsy/a;

    .line 153
    goto :goto_a1

    .line 154
    :pswitch_99  #0x2
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_INTERRUPTED:Lsy/a;

    .line 156
    goto :goto_a1

    .line 157
    :pswitch_9c  #0x1
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_JOIN_SUCCESS:Lsy/a;

    .line 159
    goto :goto_a1

    .line 160
    :pswitch_9f  #0x0
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_CONNECTING:Lsy/a;

    .line 162
    :goto_a1
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    move-result-object v3

    .line 166
    new-instance v4, LFW/i;

    .line 168
    invoke-direct {v4, p1, p2, v2, v3}, LFW/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v1, v4}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 174
    new-instance v1, LFW/i;

    .line 176
    invoke-direct {v1, p1, p2, v2, v3}, LFW/i;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 182
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onConnectionStateChanged(II)V

    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_9f  #00000000
        :pswitch_9c  #00000001
        :pswitch_99  #00000002
        :pswitch_96  #00000003
        :pswitch_93  #00000004
        :pswitch_90  #00000005
        :pswitch_8d  #00000006
        :pswitch_8a  #00000007
        :pswitch_87  #00000008
        :pswitch_84  #00000009
        :pswitch_81  #0000000a
        :pswitch_7e  #0000000b
        :pswitch_7b  #0000000c
        :pswitch_78  #0000000d
        :pswitch_75  #0000000e
        :pswitch_72  #0000000f
        :pswitch_6f  #00000010
        :pswitch_6c  #00000011
        :pswitch_69  #00000012
        :pswitch_66  #00000013
    .end packed-switch
.end method

.method public final onError(I)V
    .registers 14

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onError "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v0, "AgoraAudio"

    .line 22
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lry/e;->i:LUu/f;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, LUu/f;->onNext(Ljava/lang/Object;)V

    .line 34
    iget-boolean v0, p0, Lry/e;->q:Z

    .line 36
    if-eqz v0, :cond_89

    .line 38
    iget-object v4, p0, Lry/e;->p:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lry/e;->r:Lsharechat/manager/agoraudio/AgoraTokenAndRole;

    .line 42
    invoke-virtual {v0}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->getPublisherToken()Ljava/lang/String;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->getSubscriberToken()Ljava/lang/String;

    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lsharechat/manager/agoraudio/AgoraTokenAndRole;->getRole()Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    iget-boolean v8, p0, Lry/e;->s:Z

    .line 56
    iget-object v0, p0, Lry/e;->e:Lq30/h1;

    .line 58
    check-cast v0, Lq30/J1;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "chatRoomId"

    .line 65
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const-string v2, "ON_ERROR"

    .line 70
    const-string v3, "type"

    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v9, "publisherToken"

    .line 77
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const-string v10, "subscriberToken"

    .line 82
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    const-string v11, "role"

    .line 87
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, v0, Lq30/J1;->l:LHW/b;

    .line 92
    check-cast v0, LNn/z0;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, LNn/z0;->x0()LFv/F;

    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v0}, LNn/z0;->E0()Lbp/a;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lbp/b;

    .line 122
    iget-object v11, v1, Lbp/b;->e:LFv/A;

    .line 124
    new-instance v1, LAC/I;

    .line 126
    const/4 v9, 0x0

    .line 127
    move v3, p1

    .line 128
    move-object v2, v0

    .line 129
    invoke-direct/range {v1 .. v9}, LAC/I;-><init>(LNn/z0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLev/c;)V

    .line 132
    const/4 p1, 0x2

    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-static {v10, v11, v0, v1, p1}, LFv/J;->F(LFv/F;Lkotlin/coroutines/CoroutineContext;LFv/H;Lkotlin/jvm/functions/Function2;I)LFv/J0;

    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move v3, p1

    .line 139
    :goto_8a
    invoke-super {p0, v3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onError(I)V

    .line 142
    return-void
.end method

.method public final onJoinChannelSuccess(Ljava/lang/String;II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lry/e;->g:LUu/d;

    .line 3
    invoke-virtual {v0}, LUu/d;->onComplete()V

    .line 6
    iget-object v0, p0, Lry/e;->k:LIv/q0;

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v0, "AgoraAudio"

    .line 20
    const-string v1, "onJoinChannelSuccess"

    .line 22
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onJoinChannelSuccess(Ljava/lang/String;II)V

    .line 28
    return-void
.end method

.method public final onLeaveChannel(Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;)V
    .registers 10

    .line 1
    const-string v0, "rtcStats"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "AgoraAudio"

    .line 13
    const-string v1, "onLeaveChannel"

    .line 15
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    new-instance v2, LFW/d;

    .line 20
    iget v3, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->users:I

    .line 22
    iget v4, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->totalDuration:I

    .line 24
    iget v5, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->lastmileDelay:I

    .line 26
    iget v6, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txBytes:I

    .line 28
    iget v7, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxBytes:I

    .line 30
    invoke-direct/range {v2 .. v7}, LFW/d;-><init>(IIIII)V

    .line 33
    iget-object v0, p0, Lry/e;->l:LIv/q0;

    .line 35
    invoke-virtual {v0, v2}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 38
    iget-object v0, p0, Lry/e;->h:LUu/i;

    .line 40
    new-instance v1, LFW/d;

    .line 42
    iget v2, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->users:I

    .line 44
    iget v3, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->totalDuration:I

    .line 46
    iget v4, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->lastmileDelay:I

    .line 48
    iget v5, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txBytes:I

    .line 50
    iget v6, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxBytes:I

    .line 52
    invoke-direct/range {v1 .. v6}, LFW/d;-><init>(IIIII)V

    .line 55
    invoke-virtual {v0, v1}, LUu/i;->onSuccess(Ljava/lang/Object;)V

    .line 58
    return-void
.end method

.method public final onLocalAudioStateChanged(II)V
    .registers 8

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onLocalAudioStateChanged "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "AgoraAudio"

    .line 30
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lsy/d;->Companion:Lsy/d$a;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz p1, :cond_3c

    .line 43
    if-eq p1, v2, :cond_39

    .line 45
    if-eq p1, v1, :cond_36

    .line 47
    if-eq p1, v0, :cond_33

    .line 49
    sget-object v3, Lsy/d;->UNKNOWN:Lsy/d;

    .line 51
    goto :goto_3e

    .line 52
    :cond_33
    sget-object v3, Lsy/d;->LOCAL_AUDIO_STREAM_STATE_FAILED:Lsy/d;

    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    sget-object v3, Lsy/d;->LOCAL_AUDIO_STREAM_STATE_ENCODING:Lsy/d;

    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    sget-object v3, Lsy/d;->LOCAL_AUDIO_STREAM_STATE_RECORDING:Lsy/d;

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    sget-object v3, Lsy/d;->LOCAL_AUDIO_STREAM_STATE_STOPPED:Lsy/d;

    .line 63
    :goto_3e
    invoke-virtual {v3}, Lsy/d;->getStateName()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Lsy/c;->Companion:Lsy/c$a;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    if-eqz p2, :cond_6e

    .line 74
    if-eq p2, v2, :cond_6b

    .line 76
    if-eq p2, v1, :cond_68

    .line 78
    if-eq p2, v0, :cond_65

    .line 80
    const/4 v0, 0x4

    .line 81
    if-eq p2, v0, :cond_62

    .line 83
    const/4 v0, 0x5

    .line 84
    if-eq p2, v0, :cond_5f

    .line 86
    const/16 v0, 0x8

    .line 88
    if-eq p2, v0, :cond_5c

    .line 90
    sget-object v0, Lsy/c;->UNKNOWN:Lsy/c;

    .line 92
    goto :goto_70

    .line 93
    :cond_5c
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_INTERRUPTED:Lsy/c;

    .line 95
    goto :goto_70

    .line 96
    :cond_5f
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_ENCODE_FAILURE:Lsy/c;

    .line 98
    goto :goto_70

    .line 99
    :cond_62
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_CAPTURE_FAILURE:Lsy/c;

    .line 101
    goto :goto_70

    .line 102
    :cond_65
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_DEVICE_BUSY:Lsy/c;

    .line 104
    goto :goto_70

    .line 105
    :cond_68
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_DEVICE_NO_PERMISSION:Lsy/c;

    .line 107
    goto :goto_70

    .line 108
    :cond_6b
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_FAILURE:Lsy/c;

    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    sget-object v0, Lsy/c;->LOCAL_AUDIO_STREAM_REASON_OK:Lsy/c;

    .line 113
    :goto_70
    invoke-virtual {v0}, Lsy/c;->getReasonName()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    new-instance v1, LFW/j;

    .line 119
    invoke-direct {v1, p1, p2, v3, v0}, LFW/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v2, p0, Lry/e;->j:LSu/c;

    .line 124
    invoke-virtual {v2, v1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 127
    new-instance v1, LFW/j;

    .line 129
    invoke-direct {v1, p1, p2, v3, v0}, LFW/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lry/e;->m:LIv/q0;

    .line 134
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 137
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLocalAudioStateChanged(II)V

    .line 140
    return-void
.end method

.method public final onLocalVideoStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;II)V
    .registers 14

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onLocalVideoStateChanged "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " "

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "AgoraAudio"

    .line 30
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lsy/f;->Companion:Lsy/f$a;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const/4 v0, 0x3

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz p2, :cond_3c

    .line 42
    if-eq p2, v1, :cond_39

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq p2, v2, :cond_36

    .line 47
    if-eq p2, v0, :cond_33

    .line 49
    sget-object v2, Lsy/f;->UNKNOWN:Lsy/f;

    .line 51
    goto :goto_3e

    .line 52
    :cond_33
    sget-object v2, Lsy/f;->LOCAL_VIDEO_STREAM_STATE_FAILED:Lsy/f;

    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    sget-object v2, Lsy/f;->LOCAL_VIDEO_STREAM_STATE_ENCODING:Lsy/f;

    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    sget-object v2, Lsy/f;->LOCAL_VIDEO_STREAM_STATE_CAPTURING:Lsy/f;

    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    sget-object v2, Lsy/f;->LOCAL_VIDEO_STREAM_STATE_STOPPED:Lsy/f;

    .line 63
    :goto_3e
    invoke-virtual {v2}, Lsy/f;->getStateName()Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    sget-object v2, Lsy/e;->Companion:Lsy/e$a;

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    if-eqz p3, :cond_77

    .line 74
    if-eq p3, v1, :cond_74

    .line 76
    if-eq p3, v0, :cond_71

    .line 78
    const/4 v0, 0x4

    .line 79
    if-eq p3, v0, :cond_6e

    .line 81
    const/4 v0, 0x5

    .line 82
    if-eq p3, v0, :cond_6b

    .line 84
    const/16 v0, 0x8

    .line 86
    if-eq p3, v0, :cond_68

    .line 88
    const/16 v0, 0xe

    .line 90
    if-eq p3, v0, :cond_65

    .line 92
    const/16 v0, 0xf

    .line 94
    if-eq p3, v0, :cond_62

    .line 96
    sget-object v0, Lsy/e;->UNKNOWN:Lsy/e;

    .line 98
    goto :goto_79

    .line 99
    :cond_62
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_DEVICE_FATAL_ERROR:Lsy/e;

    .line 101
    goto :goto_79

    .line 102
    :cond_65
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_DEVICE_INTERRUPT:Lsy/e;

    .line 104
    goto :goto_79

    .line 105
    :cond_68
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_DEVICE_NOT_FOUND:Lsy/e;

    .line 107
    goto :goto_79

    .line 108
    :cond_6b
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_CODEC_NOT_SUPPORT:Lsy/e;

    .line 110
    goto :goto_79

    .line 111
    :cond_6e
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_CAPTURE_FAILURE:Lsy/e;

    .line 113
    goto :goto_79

    .line 114
    :cond_71
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_DEVICE_BUSY:Lsy/e;

    .line 116
    goto :goto_79

    .line 117
    :cond_74
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_FAILURE:Lsy/e;

    .line 119
    goto :goto_79

    .line 120
    :cond_77
    sget-object v0, Lsy/e;->LOCAL_VIDEO_STREAM_REASON_OK:Lsy/e;

    .line 122
    :goto_79
    invoke-virtual {v0}, Lsy/e;->getReasonName()Ljava/lang/String;

    .line 125
    move-result-object v9

    .line 126
    new-instance v3, LFW/m;

    .line 128
    const/4 v0, 0x0

    .line 129
    if-eqz p1, :cond_8c

    .line 131
    invoke-virtual {p1}, Lio/agora/rtc2/Constants$VideoSourceType;->getValue()I

    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v1

    .line 139
    move-object v4, v1

    .line 140
    goto :goto_8d

    .line 141
    :cond_8c
    move-object v4, v0

    .line 142
    :goto_8d
    if-eqz p1, :cond_97

    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    move-object v5, v1

    .line 149
    :goto_94
    move v6, p2

    .line 150
    move v8, p3

    .line 151
    goto :goto_99

    .line 152
    :cond_97
    move-object v5, v0

    .line 153
    goto :goto_94

    .line 154
    :goto_99
    invoke-direct/range {v3 .. v9}, LFW/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 157
    iget-object p2, p0, Lry/e;->j:LSu/c;

    .line 159
    invoke-virtual {p2, v3}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 162
    new-instance v3, LFW/m;

    .line 164
    if-eqz p1, :cond_af

    .line 166
    invoke-virtual {p1}, Lio/agora/rtc2/Constants$VideoSourceType;->getValue()I

    .line 169
    move-result p2

    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object p2

    .line 174
    move-object v4, p2

    .line 175
    goto :goto_b0

    .line 176
    :cond_af
    move-object v4, v0

    .line 177
    :goto_b0
    if-eqz p1, :cond_b6

    .line 179
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 182
    move-result-object v0

    .line 183
    :cond_b6
    move-object v5, v0

    .line 184
    invoke-direct/range {v3 .. v9}, LFW/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 187
    iget-object p2, p0, Lry/e;->m:LIv/q0;

    .line 189
    invoke-virtual {p2, v3}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 192
    invoke-super {p0, p1, v6, v8}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLocalVideoStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;II)V

    .line 195
    return-void
.end method

.method public final onNetworkQuality(III)V
    .registers 9

    .line 1
    new-instance v0, LFW/u;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez p1, :cond_c

    .line 11
    move v4, v3

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v4, v2

    .line 14
    :goto_d
    invoke-direct {v0, v1, p2, p3, v4}, LFW/u;-><init>(Ljava/lang/String;IIZ)V

    .line 17
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 19
    invoke-virtual {v1, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 22
    new-instance v0, LFW/u;

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    if-nez p1, :cond_1e

    .line 30
    move v2, v3

    .line 31
    :cond_1e
    invoke-direct {v0, v1, p2, p3, v2}, LFW/u;-><init>(Ljava/lang/String;IIZ)V

    .line 34
    iget-object p1, p0, Lry/e;->m:LIv/q0;

    .line 36
    invoke-virtual {p1, v0}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method

.method public final onProgressChanged(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 14
    if-eqz v0, :cond_14

    .line 16
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->setAudioMixingPosition(I)I

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_14
    const/4 p1, -0x1

    .line 22
    return p1
.end method

.method public final onRejoinChannelSuccess(Ljava/lang/String;II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lry/e;->g:LUu/d;

    .line 3
    invoke-virtual {v0}, LUu/d;->onComplete()V

    .line 6
    iget-object v0, p0, Lry/e;->k:LIv/q0;

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "onJoinChannelSuccess - "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, " - "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const-string v0, "AgoraAudio"

    .line 42
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRejoinChannelSuccess(Ljava/lang/String;II)V

    .line 48
    return-void
.end method

.method public final onRequestToken()V
    .registers 3

    .line 1
    const-string v0, "CALLBACK_EXPIRED"

    .line 3
    invoke-virtual {p0, v0}, Lry/e;->E(Ljava/lang/String;)V

    .line 6
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "AgoraAudio"

    .line 13
    const-string v1, "onRequestToken"

    .line 15
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-super {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRequestToken()V

    .line 21
    return-void
.end method

.method public final onTokenPrivilegeWillExpire(Ljava/lang/String;)V
    .registers 4

    const-string v0, "CALLBACK_30_SECONDS"

    invoke-virtual {p0, v0}, Lry/e;->E(Ljava/lang/String;)V

    sget-object v0, Lnm/a;->a:Lnm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AgoraAudio"

    const-string v1, "onTokenPrivilegeWillExpire"

    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onTokenPrivilegeWillExpire(Ljava/lang/String;)V

    invoke-static {}, Lio/agora/rtc2/RtcEngine;->getInstance()Lio/agora/rtc2/RtcEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->renewToken(Ljava/lang/String;)I

    return-void
.end method

.method public final onUserJoined(II)V
    .registers 5

    .line 1
    new-instance v0, LFW/r;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LFW/r;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 12
    invoke-virtual {v1, v0}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 15
    new-instance v0, LFW/r;

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, LFW/r;-><init>(Ljava/lang/String;)V

    .line 24
    iget-object v1, p0, Lry/e;->m:LIv/q0;

    .line 26
    invoke-virtual {v1, v0}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 29
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserJoined(II)V

    .line 32
    return-void
.end method

.method public final onUserOffline(II)V
    .registers 7

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "onUserOffline "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v0, "AgoraAudio"

    .line 22
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lry/e;->m:LIv/q0;

    .line 27
    iget-object v1, p0, Lry/e;->j:LSu/c;

    .line 29
    if-eqz p2, :cond_3b

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p2, v2, :cond_22

    .line 34
    goto :goto_53

    .line 35
    :cond_22
    new-instance v2, LFW/t;

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, LFW/t;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v1, v2}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 47
    new-instance v1, LFW/t;

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, LFW/t;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 59
    goto :goto_53

    .line 60
    :cond_3b
    new-instance v2, LFW/s;

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v2, v3}, LFW/s;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, v2}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 72
    new-instance v1, LFW/s;

    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2}, LFW/s;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0, v1}, LIv/q0;->a(Ljava/lang/Object;)Z

    .line 84
    :goto_53
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserOffline(II)V

    .line 87
    return-void
.end method

.method public final onVolumeChanged(I)I
    .registers 5

    .line 1
    const-string v0, "ADJUST"

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lry/e;->f:LDt/d;

    .line 6
    invoke-static {v2, v0, p1, v1}, LDt/c;->a(LDt/d;Ljava/lang/String;II)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final p(Z)V
    .registers 3

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 5
    check-cast v0, LDt/e;

    .line 7
    invoke-virtual {v0, p1}, LDt/e;->a(Z)V

    .line 10
    return-void
.end method

.method public final q()V
    .registers 3

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "AgoraAudio"

    .line 8
    const-string v1, "Switched to Headphones"

    .line 10
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 16
    check-cast v1, LDt/e;

    .line 18
    invoke-virtual {v1, v0}, LDt/e;->d(I)V

    .line 21
    return-void
.end method

.method public final r()V
    .registers 3

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "AgoraAudio"

    .line 8
    const-string v1, "Switched to Speaker"

    .line 10
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 16
    check-cast v1, LDt/e;

    .line 18
    invoke-virtual {v1, v0}, LDt/e;->d(I)V

    .line 21
    return-void
.end method

.method public final s(Landroid/widget/FrameLayout;Z)V
    .registers 6

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 8
    check-cast v1, LDt/e;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v1, v1, LDt/e;->b:LHm/c;

    .line 18
    if-eqz v1, :cond_34

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, v1, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 25
    if-eqz v0, :cond_34

    .line 27
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->startPreview()I

    .line 30
    new-instance v2, Landroid/view/SurfaceView;

    .line 32
    iget-object v1, v1, LHm/c;->b:Landroid/content/Context;

    .line 34
    invoke-direct {v2, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-virtual {v2, p2}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 40
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 43
    new-instance p1, Lio/agora/rtc2/video/VideoCanvas;

    .line 45
    const/4 p2, 0x2

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v2, p2, v1}, Lio/agora/rtc2/video/VideoCanvas;-><init>(Landroid/view/View;II)V

    .line 50
    invoke-virtual {v0, p1}, Lio/agora/rtc2/RtcEngine;->setupLocalVideo(Lio/agora/rtc2/video/VideoCanvas;)I

    .line 53
    :cond_34
    return-void
.end method

.method public final t()I
    .registers 2

    .line 1
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 3
    check-cast v0, LDt/e;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 10
    if-eqz v0, :cond_14

    .line 12
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 14
    if-eqz v0, :cond_14

    .line 16
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->getAudioMixingDuration()I

    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_14
    const/4 v0, -0x1

    .line 22
    return v0
.end method

.method public final u(Z)V
    .registers 6

    .line 1
    :cond_0
    iget-object v0, p0, Lry/e;->o:LIv/C0;

    .line 3
    invoke-virtual {v0}, LIv/C0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    xor-int/lit8 v2, p1, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, LIv/C0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 27
    check-cast v0, LDt/e;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const-string v1, "AgoraChannelHandlerImpl"

    .line 34
    if-nez p1, :cond_3a

    .line 36
    iget-object v2, v0, LDt/e;->b:LHm/c;

    .line 38
    if-eqz v2, :cond_50

    .line 40
    sget-object v3, Lnm/a;->a:Lnm/a;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    const-string v3, "start preview called"

    .line 47
    invoke-static {v1, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v1, v2, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 52
    if-eqz v1, :cond_50

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 58
    goto :goto_50

    .line 59
    :cond_3a
    iget-object v2, v0, LDt/e;->b:LHm/c;

    .line 61
    if-eqz v2, :cond_50

    .line 63
    sget-object v3, Lnm/a;->a:Lnm/a;

    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const-string v3, "stop preview called"

    .line 70
    invoke-static {v1, v3}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    iget-object v1, v2, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 75
    if-eqz v1, :cond_50

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v1, v2}, Lio/agora/rtc2/RtcEngine;->muteLocalVideoStream(Z)I

    .line 81
    :cond_50
    :goto_50
    iget-object v0, v0, LDt/e;->b:LHm/c;

    .line 83
    if-eqz v0, :cond_61

    .line 85
    iget-object v0, v0, LHm/c;->c:Lio/agora/rtc2/RtcEngine;

    .line 87
    if-eqz v0, :cond_61

    .line 89
    if-nez p1, :cond_5e

    .line 91
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->startPreview()I

    .line 94
    return-void

    .line 95
    :cond_5e
    invoke-virtual {v0}, Lio/agora/rtc2/RtcEngine;->stopPreview()I

    .line 98
    :cond_61
    return-void
.end method

.method public final v()LIv/A0;
    .registers 3

    .line 1
    new-instance v0, LIv/k0;

    .line 3
    iget-object v1, p0, Lry/e;->n:LIv/C0;

    .line 5
    invoke-direct {v0, v1}, LIv/k0;-><init>(LIv/i0;)V

    .line 8
    return-object v0
.end method

.method public final w()V
    .registers 3

    .line 1
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v0, "AgoraAudio"

    .line 8
    const-string v1, "Switched to Bluetooth headsets"

    .line 10
    invoke-static {v0, v1}, Lnm/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const/4 v0, 0x5

    .line 14
    iget-object v1, p0, Lry/e;->f:LDt/d;

    .line 16
    check-cast v1, LDt/e;

    .line 18
    invoke-virtual {v1, v0}, LDt/e;->d(I)V

    .line 21
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "groupName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, LFW/g;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, LFW/g;-><init>(Z)V

    .line 12
    iget-object v0, p0, Lry/e;->j:LSu/c;

    .line 14
    invoke-virtual {v0, p1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 20
    check-cast v0, LDt/e;

    .line 22
    invoke-virtual {v0, p1}, LDt/e;->a(Z)V

    .line 25
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .registers 3

    .line 1
    const-string v0, "groupName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, LFW/g;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, LFW/g;-><init>(Z)V

    .line 12
    iget-object v0, p0, Lry/e;->j:LSu/c;

    .line 14
    invoke-virtual {v0, p1}, LSu/c;->onNext(Ljava/lang/Object;)V

    .line 17
    const/4 p1, 0x1

    .line 18
    iget-object v0, p0, Lry/e;->f:LDt/d;

    .line 20
    check-cast v0, LDt/e;

    .line 22
    invoke-virtual {v0, p1}, LDt/e;->a(Z)V

    .line 25
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFW/b;Lgv/c;)Ljava/lang/Object;
    .registers 6

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-boolean p5, p0, Lry/e;->q:Z

    .line 4
    iput-object p3, p0, Lry/e;->p:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lry/e;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LFW/b;)V

    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    return-object p1
.end method
