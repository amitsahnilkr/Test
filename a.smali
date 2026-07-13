# classes12.dex

.class public final enum Lsy/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsy/a$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lsy/a;

.field public static final enum CONNECTION_CHANGED_BANNED_BY_SERVER:Lsy/a;

.field public static final enum CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED:Lsy/a;

.field public static final enum CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lsy/a;

.field public static final enum CONNECTION_CHANGED_CONNECTING:Lsy/a;

.field public static final enum CONNECTION_CHANGED_ECHO_TEST:Lsy/a;

.field public static final enum CONNECTION_CHANGED_INTERRUPTED:Lsy/a;

.field public static final enum CONNECTION_CHANGED_INVALID_APP_ID:Lsy/a;

.field public static final enum CONNECTION_CHANGED_INVALID_CHANNEL_NAME:Lsy/a;

.field public static final enum CONNECTION_CHANGED_INVALID_TOKEN:Lsy/a;

.field public static final enum CONNECTION_CHANGED_JOIN_FAILED:Lsy/a;

.field public static final enum CONNECTION_CHANGED_JOIN_SUCCESS:Lsy/a;

.field public static final enum CONNECTION_CHANGED_KEEP_ALIVE_TIMEOUT:Lsy/a;

.field public static final enum CONNECTION_CHANGED_LEAVE_CHANNEL:Lsy/a;

.field public static final enum CONNECTION_CHANGED_LOST:Lsy/a;

.field public static final enum CONNECTION_CHANGED_REJECTED_BY_SERVER:Lsy/a;

.field public static final enum CONNECTION_CHANGED_REJOIN_SUCCESS:Lsy/a;

.field public static final enum CONNECTION_CHANGED_RENEW_TOKEN:Lsy/a;

.field public static final enum CONNECTION_CHANGED_SAME_UID_LOGIN:Lsy/a;

.field public static final enum CONNECTION_CHANGED_SETTING_PROXY_SERVER:Lsy/a;

.field public static final enum CONNECTION_CHANGED_TOKEN_EXPIRED:Lsy/a;

.field public static final Companion:Lsy/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Lsy/a;


# direct methods
.method private static final synthetic $values()[Lsy/a;
    .registers 22

    .line 1
    sget-object v1, Lsy/a;->CONNECTION_CHANGED_CONNECTING:Lsy/a;

    .line 3
    sget-object v2, Lsy/a;->CONNECTION_CHANGED_JOIN_SUCCESS:Lsy/a;

    .line 5
    sget-object v3, Lsy/a;->CONNECTION_CHANGED_INTERRUPTED:Lsy/a;

    .line 7
    sget-object v4, Lsy/a;->CONNECTION_CHANGED_BANNED_BY_SERVER:Lsy/a;

    .line 9
    sget-object v5, Lsy/a;->CONNECTION_CHANGED_JOIN_FAILED:Lsy/a;

    .line 11
    sget-object v6, Lsy/a;->CONNECTION_CHANGED_LEAVE_CHANNEL:Lsy/a;

    .line 13
    sget-object v7, Lsy/a;->CONNECTION_CHANGED_INVALID_APP_ID:Lsy/a;

    .line 15
    sget-object v8, Lsy/a;->CONNECTION_CHANGED_INVALID_CHANNEL_NAME:Lsy/a;

    .line 17
    sget-object v9, Lsy/a;->CONNECTION_CHANGED_INVALID_TOKEN:Lsy/a;

    .line 19
    sget-object v10, Lsy/a;->CONNECTION_CHANGED_TOKEN_EXPIRED:Lsy/a;

    .line 21
    sget-object v11, Lsy/a;->CONNECTION_CHANGED_REJECTED_BY_SERVER:Lsy/a;

    .line 23
    sget-object v12, Lsy/a;->CONNECTION_CHANGED_SETTING_PROXY_SERVER:Lsy/a;

    .line 25
    sget-object v13, Lsy/a;->CONNECTION_CHANGED_RENEW_TOKEN:Lsy/a;

    .line 27
    sget-object v14, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED:Lsy/a;

    .line 29
    sget-object v15, Lsy/a;->CONNECTION_CHANGED_KEEP_ALIVE_TIMEOUT:Lsy/a;

    .line 31
    sget-object v16, Lsy/a;->CONNECTION_CHANGED_REJOIN_SUCCESS:Lsy/a;

    .line 33
    sget-object v17, Lsy/a;->CONNECTION_CHANGED_LOST:Lsy/a;

    .line 35
    sget-object v18, Lsy/a;->CONNECTION_CHANGED_ECHO_TEST:Lsy/a;

    .line 37
    sget-object v19, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lsy/a;

    .line 39
    sget-object v20, Lsy/a;->CONNECTION_CHANGED_SAME_UID_LOGIN:Lsy/a;

    .line 41
    sget-object v21, Lsy/a;->UNKNOWN:Lsy/a;

    .line 43
    filled-new-array/range {v1 .. v21}, [Lsy/a;

    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lsy/a;

    .line 3
    const-string v1, "CONNECTION_CHANGED_CONNECTING"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1, v2}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_CONNECTING:Lsy/a;

    .line 11
    new-instance v0, Lsy/a;

    .line 13
    const-string v1, "CONNECTION_CHANGED_JOIN_SUCCESS"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 19
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_JOIN_SUCCESS:Lsy/a;

    .line 21
    new-instance v0, Lsy/a;

    .line 23
    const-string v1, "CONNECTION_CHANGED_INTERRUPTED"

    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_INTERRUPTED:Lsy/a;

    .line 31
    new-instance v0, Lsy/a;

    .line 33
    const-string v1, "CONNECTION_CHANGED_BANNED_BY_SERVER"

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_BANNED_BY_SERVER:Lsy/a;

    .line 41
    new-instance v0, Lsy/a;

    .line 43
    const-string v1, "CONNECTION_CHANGED_JOIN_FAILED"

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 49
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_JOIN_FAILED:Lsy/a;

    .line 51
    new-instance v0, Lsy/a;

    .line 53
    const-string v1, "CONNECTION_CHANGED_LEAVE_CHANNEL"

    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_LEAVE_CHANNEL:Lsy/a;

    .line 61
    new-instance v0, Lsy/a;

    .line 63
    const-string v1, "CONNECTION_CHANGED_INVALID_APP_ID"

    .line 65
    const/4 v3, 0x6

    .line 66
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 69
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_INVALID_APP_ID:Lsy/a;

    .line 71
    new-instance v0, Lsy/a;

    .line 73
    const-string v1, "CONNECTION_CHANGED_INVALID_CHANNEL_NAME"

    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_INVALID_CHANNEL_NAME:Lsy/a;

    .line 81
    new-instance v0, Lsy/a;

    .line 83
    const-string v1, "CONNECTION_CHANGED_INVALID_TOKEN"

    .line 85
    const/16 v3, 0x8

    .line 87
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 90
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_INVALID_TOKEN:Lsy/a;

    .line 92
    new-instance v0, Lsy/a;

    .line 94
    const-string v1, "CONNECTION_CHANGED_TOKEN_EXPIRED"

    .line 96
    const/16 v3, 0x9

    .line 98
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 101
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_TOKEN_EXPIRED:Lsy/a;

    .line 103
    new-instance v0, Lsy/a;

    .line 105
    const-string v1, "CONNECTION_CHANGED_REJECTED_BY_SERVER"

    .line 107
    const/16 v3, 0xa

    .line 109
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 112
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_REJECTED_BY_SERVER:Lsy/a;

    .line 114
    new-instance v0, Lsy/a;

    .line 116
    const-string v1, "CONNECTION_CHANGED_SETTING_PROXY_SERVER"

    .line 118
    const/16 v3, 0xb

    .line 120
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 123
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_SETTING_PROXY_SERVER:Lsy/a;

    .line 125
    new-instance v0, Lsy/a;

    .line 127
    const-string v1, "CONNECTION_CHANGED_RENEW_TOKEN"

    .line 129
    const/16 v3, 0xc

    .line 131
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_RENEW_TOKEN:Lsy/a;

    .line 136
    new-instance v0, Lsy/a;

    .line 138
    const-string v1, "CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED"

    .line 140
    const/16 v3, 0xd

    .line 142
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 145
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED:Lsy/a;

    .line 147
    new-instance v0, Lsy/a;

    .line 149
    const-string v1, "CONNECTION_CHANGED_KEEP_ALIVE_TIMEOUT"

    .line 151
    const/16 v3, 0xe

    .line 153
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_KEEP_ALIVE_TIMEOUT:Lsy/a;

    .line 158
    new-instance v0, Lsy/a;

    .line 160
    const-string v1, "CONNECTION_CHANGED_REJOIN_SUCCESS"

    .line 162
    const/16 v3, 0xf

    .line 164
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 167
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_REJOIN_SUCCESS:Lsy/a;

    .line 169
    new-instance v0, Lsy/a;

    .line 171
    const-string v1, "CONNECTION_CHANGED_LOST"

    .line 173
    const/16 v3, 0x10

    .line 175
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 178
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_LOST:Lsy/a;

    .line 180
    new-instance v0, Lsy/a;

    .line 182
    const-string v1, "CONNECTION_CHANGED_ECHO_TEST"

    .line 184
    const/16 v3, 0x11

    .line 186
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 189
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_ECHO_TEST:Lsy/a;

    .line 191
    new-instance v0, Lsy/a;

    .line 193
    const-string v1, "CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED_BY_USER"

    .line 195
    const/16 v3, 0x12

    .line 197
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 200
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_CLIENT_IP_ADDRESS_CHANGED_BY_USER:Lsy/a;

    .line 202
    new-instance v0, Lsy/a;

    .line 204
    const-string v1, "CONNECTION_CHANGED_SAME_UID_LOGIN"

    .line 206
    const/16 v3, 0x13

    .line 208
    invoke-direct {v0, v1, v3, v1, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 211
    sput-object v0, Lsy/a;->CONNECTION_CHANGED_SAME_UID_LOGIN:Lsy/a;

    .line 213
    new-instance v0, Lsy/a;

    .line 215
    const/16 v1, 0x14

    .line 217
    const/4 v3, -0x1

    .line 218
    const-string v4, "UNKNOWN"

    .line 220
    invoke-direct {v0, v4, v1, v4, v3}, Lsy/a;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 223
    sput-object v0, Lsy/a;->UNKNOWN:Lsy/a;

    .line 225
    invoke-static {}, Lsy/a;->$values()[Lsy/a;

    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lsy/a;->$VALUES:[Lsy/a;

    .line 231
    invoke-static {v0}, LbF/g;->F([Ljava/lang/Enum;)Lhv/a;

    .line 234
    move-result-object v0

    .line 235
    sput-object v0, Lsy/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 237
    new-instance v0, Lsy/a$a;

    .line 239
    invoke-direct {v0, v2}, Lsy/a$a;-><init>(I)V

    .line 242
    sput-object v0, Lsy/a;->Companion:Lsy/a$a;

    .line 244
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lsy/a;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsy/a;
    .registers 2

    .line 1
    const-class v0, Lsy/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsy/a;

    .line 9
    return-object p0
.end method

.method public static values()[Lsy/a;
    .registers 1

    .line 1
    sget-object v0, Lsy/a;->$VALUES:[Lsy/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsy/a;

    .line 9
    return-object v0
.end method
