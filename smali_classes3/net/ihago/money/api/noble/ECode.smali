.class public final enum Lnet/ihago/money/api/noble/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/noble/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/noble/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/noble/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum BCError:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssBuyRecordNotExist:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssError:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssNetwordBad:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssNobleServiceNotOpen:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssRenewTimesOverLimit:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssUserInBlackList:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssUserNotExist:Lnet/ihago/money/api/noble/ECode;

.field public static final enum BssUserNotInSmokingList:Lnet/ihago/money/api/noble/ECode;

.field public static final enum MySqlExecError:Lnet/ihago/money/api/noble/ECode;

.field public static final enum ParamError:Lnet/ihago/money/api/noble/ECode;

.field public static final enum ParamRoomIDInvalid:Lnet/ihago/money/api/noble/ECode;

.field public static final enum ParamUidInvalid:Lnet/ihago/money/api/noble/ECode;

.field public static final enum RedisError:Lnet/ihago/money/api/noble/ECode;

.field public static final enum Success:Lnet/ihago/money/api/noble/ECode;

.field public static final enum TokenInvalid:Lnet/ihago/money/api/noble/ECode;

.field public static final enum TokenNotExist:Lnet/ihago/money/api/noble/ECode;

.field public static final enum TokenUidNotExist:Lnet/ihago/money/api/noble/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/noble/ECode;

.field public static final enum UserServiceError:Lnet/ihago/money/api/noble/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lnet/ihago/money/api/noble/ECode;

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/noble/ECode;->Success:Lnet/ihago/money/api/noble/ECode;

    new-instance v1, Lnet/ihago/money/api/noble/ECode;

    const-string v3, "TokenUidNotExist"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/noble/ECode;->TokenUidNotExist:Lnet/ihago/money/api/noble/ECode;

    new-instance v3, Lnet/ihago/money/api/noble/ECode;

    const-string v5, "ParamUidInvalid"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/noble/ECode;->ParamUidInvalid:Lnet/ihago/money/api/noble/ECode;

    new-instance v5, Lnet/ihago/money/api/noble/ECode;

    const-string v7, "ParamError"

    const/4 v8, 0x3

    const/16 v9, 0x2713

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/noble/ECode;->ParamError:Lnet/ihago/money/api/noble/ECode;

    new-instance v7, Lnet/ihago/money/api/noble/ECode;

    const-string v9, "ParamRoomIDInvalid"

    const/4 v10, 0x4

    const/16 v11, 0x2714

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/noble/ECode;->ParamRoomIDInvalid:Lnet/ihago/money/api/noble/ECode;

    new-instance v9, Lnet/ihago/money/api/noble/ECode;

    const-string v11, "TokenNotExist"

    const/4 v12, 0x5

    const/16 v13, 0x2715

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/noble/ECode;->TokenNotExist:Lnet/ihago/money/api/noble/ECode;

    new-instance v11, Lnet/ihago/money/api/noble/ECode;

    const-string v13, "TokenInvalid"

    const/4 v14, 0x6

    const/16 v15, 0x2716

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/noble/ECode;->TokenInvalid:Lnet/ihago/money/api/noble/ECode;

    new-instance v13, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "MySqlExecError"

    const/4 v14, 0x7

    const/16 v12, 0x4e21

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/noble/ECode;->MySqlExecError:Lnet/ihago/money/api/noble/ECode;

    new-instance v12, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "RedisError"

    const/16 v14, 0x8

    const/16 v10, 0x4e22

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/noble/ECode;->RedisError:Lnet/ihago/money/api/noble/ECode;

    new-instance v10, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssError"

    const/16 v14, 0x9

    const/16 v8, 0x7530

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/noble/ECode;->BssError:Lnet/ihago/money/api/noble/ECode;

    new-instance v8, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssNetwordBad"

    const/16 v14, 0xa

    const/16 v6, 0x7531

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/noble/ECode;->BssNetwordBad:Lnet/ihago/money/api/noble/ECode;

    new-instance v6, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssNobleServiceNotOpen"

    const/16 v14, 0xb

    const/16 v4, 0x7594

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/noble/ECode;->BssNobleServiceNotOpen:Lnet/ihago/money/api/noble/ECode;

    new-instance v4, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssUserNotInSmokingList"

    const/16 v14, 0xc

    const/16 v2, 0x7595

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/noble/ECode;->BssUserNotInSmokingList:Lnet/ihago/money/api/noble/ECode;

    new-instance v2, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssUserInBlackList"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x7596

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/noble/ECode;->BssUserInBlackList:Lnet/ihago/money/api/noble/ECode;

    new-instance v4, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssUserNotExist"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x7597

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/noble/ECode;->BssUserNotExist:Lnet/ihago/money/api/noble/ECode;

    new-instance v2, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssBuyRecordNotExist"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const v4, 0x49bb0

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/noble/ECode;->BssBuyRecordNotExist:Lnet/ihago/money/api/noble/ECode;

    new-instance v4, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BssRenewTimesOverLimit"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x75f9

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/noble/ECode;->BssRenewTimesOverLimit:Lnet/ihago/money/api/noble/ECode;

    new-instance v2, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "BCError"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const v4, 0x9c40

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/noble/ECode;->BCError:Lnet/ihago/money/api/noble/ECode;

    new-instance v4, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "UserServiceError"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const v2, 0xc350

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/noble/ECode;->UserServiceError:Lnet/ihago/money/api/noble/ECode;

    new-instance v2, Lnet/ihago/money/api/noble/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/4 v4, -0x1

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/noble/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/noble/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/noble/ECode;

    const/16 v4, 0x14

    new-array v4, v4, [Lnet/ihago/money/api/noble/ECode;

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

    aput-object v2, v4, v14

    sput-object v4, Lnet/ihago/money/api/noble/ECode;->$VALUES:[Lnet/ihago/money/api/noble/ECode;

    const-class v0, Lnet/ihago/money/api/noble/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/noble/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/noble/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/noble/ECode;
    .locals 1

    if-eqz p0, :cond_8

    const/16 v0, 0x75f9

    if-eq p0, v0, :cond_7

    const v0, 0x9c40

    if-eq p0, v0, :cond_6

    const v0, 0xc350

    if-eq p0, v0, :cond_5

    const v0, 0x49bb0

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_3

    const/16 v0, 0x4e22

    if-eq p0, v0, :cond_2

    const/16 v0, 0x7530

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7531

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/noble/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssUserNotExist:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssUserInBlackList:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssUserNotInSmokingList:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssNobleServiceNotOpen:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->TokenInvalid:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->TokenNotExist:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->ParamRoomIDInvalid:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->ParamError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->ParamUidInvalid:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->TokenUidNotExist:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssNetwordBad:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->RedisError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->MySqlExecError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssBuyRecordNotExist:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->UserServiceError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BCError:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_7
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->BssRenewTimesOverLimit:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    :cond_8
    sget-object p0, Lnet/ihago/money/api/noble/ECode;->Success:Lnet/ihago/money/api/noble/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7594
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/noble/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/noble/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/noble/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/noble/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/noble/ECode;->$VALUES:[Lnet/ihago/money/api/noble/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/noble/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/noble/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/noble/ECode;->value:I

    return v0
.end method
