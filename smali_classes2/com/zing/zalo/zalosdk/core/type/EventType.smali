.class public final enum Lcom/zing/zalo/zalosdk/core/type/EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/zing/zalo/zalosdk/core/type/EventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum AUTHEN:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum CRASH_LOG:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum DEEP_LINKING:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum GET_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum GET_INVITABLE_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum GET_PROFILE:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum OPEN_APP:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum OPEN_APP_BY_NOTIFICATION:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum POST_FEED:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum PROTECT_ACC:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum RECEIVE_NOTIFICATION:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum RECOVERY:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum SEND_APP_REQUEST:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum SEND_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum SEND_OA_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum SHARE:Lcom/zing/zalo/zalosdk/core/type/EventType;

.field public static final enum START_SCREEN:Lcom/zing/zalo/zalosdk/core/type/EventType;


# instance fields
.field code:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v1, "OPEN_APP"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/zing/zalo/zalosdk/core/type/EventType;->OPEN_APP:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v1, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v4, "DEEP_LINKING"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/zing/zalo/zalosdk/core/type/EventType;->DEEP_LINKING:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v4, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v6, "SHARE"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/zing/zalo/zalosdk/core/type/EventType;->SHARE:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v6, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v8, "OPEN_APP_BY_NOTIFICATION"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/zing/zalo/zalosdk/core/type/EventType;->OPEN_APP_BY_NOTIFICATION:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v8, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v10, "RECEIVE_NOTIFICATION"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/zing/zalo/zalosdk/core/type/EventType;->RECEIVE_NOTIFICATION:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v10, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v12, "POST_FEED"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/zing/zalo/zalosdk/core/type/EventType;->POST_FEED:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v12, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v14, "SEND_APP_REQUEST"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_APP_REQUEST:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v14, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v13, "SEND_MSG"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v13, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v15, "SEND_OA_MSG"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/zing/zalo/zalosdk/core/type/EventType;->SEND_OA_MSG:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v15, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v11, "GET_FRIEND"

    const/16 v7, 0xa

    invoke-direct {v15, v11, v9, v7}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v11, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v9, "GET_INVITABLE_FRIEND"

    const/16 v5, 0xb

    invoke-direct {v11, v9, v7, v5}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_INVITABLE_FRIEND:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v9, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v7, "GET_PROFILE"

    const/16 v3, 0xc

    invoke-direct {v9, v7, v5, v3}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/zing/zalo/zalosdk/core/type/EventType;->GET_PROFILE:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v7, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v5, "AUTHEN"

    const/16 v2, 0xd

    invoke-direct {v7, v5, v3, v2}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/zing/zalo/zalosdk/core/type/EventType;->AUTHEN:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v5, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v3, "RECOVERY"

    move-object/from16 v16, v7

    const/16 v7, 0xe

    invoke-direct {v5, v3, v2, v7}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/zing/zalo/zalosdk/core/type/EventType;->RECOVERY:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v3, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v2, "PROTECT_ACC"

    move-object/from16 v17, v5

    const/16 v5, 0xf

    invoke-direct {v3, v2, v7, v5}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/zing/zalo/zalosdk/core/type/EventType;->PROTECT_ACC:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v2, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v7, "START_SCREEN"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v2, v7, v5, v3}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/zing/zalo/zalosdk/core/type/EventType;->START_SCREEN:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-instance v7, Lcom/zing/zalo/zalosdk/core/type/EventType;

    const-string v5, "CRASH_LOG"

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-direct {v7, v5, v3, v2}, Lcom/zing/zalo/zalosdk/core/type/EventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/zing/zalo/zalosdk/core/type/EventType;->CRASH_LOG:Lcom/zing/zalo/zalosdk/core/type/EventType;

    new-array v2, v2, [Lcom/zing/zalo/zalosdk/core/type/EventType;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v10, v2, v0

    const/4 v0, 0x6

    aput-object v12, v2, v0

    const/4 v0, 0x7

    aput-object v14, v2, v0

    const/16 v0, 0x8

    aput-object v13, v2, v0

    const/16 v0, 0x9

    aput-object v15, v2, v0

    const/16 v0, 0xa

    aput-object v11, v2, v0

    const/16 v0, 0xb

    aput-object v9, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    aput-object v7, v2, v3

    sput-object v2, Lcom/zing/zalo/zalosdk/core/type/EventType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/EventType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/zing/zalo/zalosdk/core/type/EventType;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/zing/zalo/zalosdk/core/type/EventType;
    .locals 1

    const-class v0, Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/zing/zalo/zalosdk/core/type/EventType;

    return-object p0
.end method

.method public static values()[Lcom/zing/zalo/zalosdk/core/type/EventType;
    .locals 1

    sget-object v0, Lcom/zing/zalo/zalosdk/core/type/EventType;->$VALUES:[Lcom/zing/zalo/zalosdk/core/type/EventType;

    invoke-virtual {v0}, [Lcom/zing/zalo/zalosdk/core/type/EventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zing/zalo/zalosdk/core/type/EventType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/zing/zalo/zalosdk/core/type/EventType;->code:I

    return v0
.end method

.method public getEventName()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/zing/zalo/zalosdk/core/type/EventType;->code:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "open_app"

    return-object v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "deep_linking"

    return-object v0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const-string v0, "share"

    return-object v0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    const-string v0, "open_app_by_notification"

    return-object v0

    :cond_3
    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    const-string v0, "receive_notification"

    return-object v0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    const-string v0, "post_feed"

    return-object v0

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    const-string v0, "send_app_request"

    return-object v0

    :cond_6
    const/16 v1, 0x8

    if-ne v0, v1, :cond_7

    const-string v0, "send_msg"

    return-object v0

    :cond_7
    const/16 v1, 0x9

    if-ne v0, v1, :cond_8

    const-string v0, "send_oa_msg"

    return-object v0

    :cond_8
    const/16 v1, 0xa

    if-ne v0, v1, :cond_9

    const-string v0, "get_friend"

    return-object v0

    :cond_9
    const/16 v1, 0xb

    if-ne v0, v1, :cond_a

    const-string v0, "get_invitable_friend"

    return-object v0

    :cond_a
    const/16 v1, 0xc

    if-ne v0, v1, :cond_b

    const-string v0, "get_profile"

    return-object v0

    :cond_b
    const/16 v1, 0xd

    if-ne v0, v1, :cond_c

    const-string v0, "authen"

    return-object v0

    :cond_c
    const/16 v1, 0xe

    if-ne v0, v1, :cond_d

    const-string v0, "recovery"

    return-object v0

    :cond_d
    const/16 v1, 0xf

    if-ne v0, v1, :cond_e

    const-string v0, "protect_acc"

    return-object v0

    :cond_e
    const/16 v1, 0x10

    if-ne v0, v1, :cond_f

    const-string v0, "start_screen"

    return-object v0

    :cond_f
    const-string v0, "crash_log"

    return-object v0
.end method
