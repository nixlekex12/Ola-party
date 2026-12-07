.class public final enum Lnet/ihago/show/api/pk/RetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/show/api/pk/RetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/show/api/pk/RetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/show/api/pk/RetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERR_INVITE_FREQ_LIMIT:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_INVITE_INVALID:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_MATCH_CANCEL_FAILED:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_MATCH_JOIN_POOL_FAILED:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_MATCH_MATCH_TIMEOUT:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_MYSQL_EXEC:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_NO_ARROW_WHEN_JOIN_MIC:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_PARAM:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_REDIS:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_SENSITIVE_WORD:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_TOKEN_PARAM:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_UPDATE_MEDIA_STATUS_FAILED:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_INFO:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_MATCHING:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_NOT_IN_PK_CHANNEL:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_NOT_WILLING_TO_PK:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_PK_INVITED:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_PK_INVITING:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum ERR_USER_PK_PKING:Lnet/ihago/show/api/pk/RetCode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/show/api/pk/RetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lnet/ihago/show/api/pk/RetCode;

    const-string v1, "ERR_Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    new-instance v1, Lnet/ihago/show/api/pk/RetCode;

    const-string v3, "ERR_TOKEN_PARAM"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/show/api/pk/RetCode;->ERR_TOKEN_PARAM:Lnet/ihago/show/api/pk/RetCode;

    new-instance v3, Lnet/ihago/show/api/pk/RetCode;

    const-string v5, "ERR_PARAM"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/show/api/pk/RetCode;->ERR_PARAM:Lnet/ihago/show/api/pk/RetCode;

    new-instance v5, Lnet/ihago/show/api/pk/RetCode;

    const-string v7, "ERR_MYSQL_EXEC"

    const/4 v8, 0x3

    const/16 v9, 0x7d1

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/show/api/pk/RetCode;->ERR_MYSQL_EXEC:Lnet/ihago/show/api/pk/RetCode;

    new-instance v7, Lnet/ihago/show/api/pk/RetCode;

    const-string v9, "ERR_REDIS"

    const/4 v10, 0x4

    const/16 v11, 0x7d2

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/show/api/pk/RetCode;->ERR_REDIS:Lnet/ihago/show/api/pk/RetCode;

    new-instance v9, Lnet/ihago/show/api/pk/RetCode;

    const-string v11, "ERR_USER_INFO"

    const/4 v12, 0x5

    const/16 v13, 0xbb9

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_INFO:Lnet/ihago/show/api/pk/RetCode;

    new-instance v11, Lnet/ihago/show/api/pk/RetCode;

    const-string v13, "ERR_USER_PK_INVITING"

    const/4 v14, 0x6

    const/16 v15, 0xfa1

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITING:Lnet/ihago/show/api/pk/RetCode;

    new-instance v13, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_USER_PK_INVITED"

    const/4 v14, 0x7

    const/16 v12, 0xfa2

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITED:Lnet/ihago/show/api/pk/RetCode;

    new-instance v12, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_USER_PK_PKING"

    const/16 v14, 0x8

    const/16 v10, 0xfa3

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_PKING:Lnet/ihago/show/api/pk/RetCode;

    new-instance v10, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_USER_NOT_IN_PK_CHANNEL"

    const/16 v14, 0x9

    const/16 v8, 0xfa4

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_IN_PK_CHANNEL:Lnet/ihago/show/api/pk/RetCode;

    new-instance v8, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_INVITE_FREQ_LIMIT"

    const/16 v14, 0xa

    const/16 v6, 0xfa5

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/show/api/pk/RetCode;->ERR_INVITE_FREQ_LIMIT:Lnet/ihago/show/api/pk/RetCode;

    new-instance v6, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_USER_NOT_WILLING_TO_PK"

    const/16 v14, 0xb

    const/16 v4, 0xfa6

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_WILLING_TO_PK:Lnet/ihago/show/api/pk/RetCode;

    new-instance v4, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_INVITE_INVALID"

    const/16 v14, 0xc

    const/16 v2, 0xfa7

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->ERR_INVITE_INVALID:Lnet/ihago/show/api/pk/RetCode;

    new-instance v2, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_SENSITIVE_WORD"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xfa8

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/show/api/pk/RetCode;->ERR_SENSITIVE_WORD:Lnet/ihago/show/api/pk/RetCode;

    new-instance v4, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_NO_ARROW_WHEN_JOIN_MIC"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xfa9

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->ERR_NO_ARROW_WHEN_JOIN_MIC:Lnet/ihago/show/api/pk/RetCode;

    new-instance v2, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_MATCH_JOIN_POOL_FAILED"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x1389

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_JOIN_POOL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    new-instance v4, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_MATCH_MATCH_TIMEOUT"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x138a

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_MATCH_TIMEOUT:Lnet/ihago/show/api/pk/RetCode;

    new-instance v2, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_MATCH_CANCEL_FAILED"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x138b

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_CANCEL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    new-instance v4, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_USER_MATCHING"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x138c

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_MATCHING:Lnet/ihago/show/api/pk/RetCode;

    new-instance v2, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_IN_OFFICIAL_COMPETITION"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x1771

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/show/api/pk/RetCode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

    new-instance v4, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "ERR_UPDATE_MEDIA_STATUS_FAILED"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x1f41

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->ERR_UPDATE_MEDIA_STATUS_FAILED:Lnet/ihago/show/api/pk/RetCode;

    new-instance v2, Lnet/ihago/show/api/pk/RetCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/show/api/pk/RetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/show/api/pk/RetCode;->UNRECOGNIZED:Lnet/ihago/show/api/pk/RetCode;

    const/16 v4, 0x16

    new-array v4, v4, [Lnet/ihago/show/api/pk/RetCode;

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/show/api/pk/RetCode;->$VALUES:[Lnet/ihago/show/api/pk/RetCode;

    const-class v0, Lnet/ihago/show/api/pk/RetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/show/api/pk/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/show/api/pk/RetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/show/api/pk/RetCode;
    .locals 1

    if-eqz p0, :cond_7

    const/16 v0, 0xbb9

    if-eq p0, v0, :cond_6

    const/16 v0, 0x1771

    if-eq p0, v0, :cond_5

    const/16 v0, 0x1f41

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7d1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7d2

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->UNRECOGNIZED:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_MATCHING:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_CANCEL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_MATCH_TIMEOUT:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_MATCH_JOIN_POOL_FAILED:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_NO_ARROW_WHEN_JOIN_MIC:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_SENSITIVE_WORD:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_INVITE_INVALID:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_WILLING_TO_PK:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_INVITE_FREQ_LIMIT:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_NOT_IN_PK_CHANNEL:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_PKING:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITED:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_PK_INVITING:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_REDIS:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_MYSQL_EXEC:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_PARAM:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_TOKEN_PARAM:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_UPDATE_MEDIA_STATUS_FAILED:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_USER_INFO:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xfa1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1389
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/show/api/pk/RetCode;
    .locals 1

    const-class v0, Lnet/ihago/show/api/pk/RetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/show/api/pk/RetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/show/api/pk/RetCode;
    .locals 1

    sget-object v0, Lnet/ihago/show/api/pk/RetCode;->$VALUES:[Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {v0}, [Lnet/ihago/show/api/pk/RetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/show/api/pk/RetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/show/api/pk/RetCode;->value:I

    return v0
.end method
