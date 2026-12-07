.class public final enum Lnet/ihago/money/api/mask/MaskRetCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/mask/MaskRetCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/mask/MaskRetCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeBCError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeExpireError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeNotOpen:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeOvoReqError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeOvoRetError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeParamError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeTokenError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMaskCodeTypeError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kMySqlExecError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kParamError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kParamUidInvalid:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kRedisError:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kRetCodeOk:Lnet/ihago/money/api/mask/MaskRetCode;

.field public static final enum kTokenUidNotExist:Lnet/ihago/money/api/mask/MaskRetCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v1, "kRetCodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/mask/MaskRetCode;->kRetCodeOk:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v1, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v3, "kTokenUidNotExist"

    const/4 v4, 0x1

    const/16 v5, 0x2711

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/mask/MaskRetCode;->kTokenUidNotExist:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v3, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v5, "kParamUidInvalid"

    const/4 v6, 0x2

    const/16 v7, 0x2712

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/mask/MaskRetCode;->kParamUidInvalid:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v5, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v7, "kParamError"

    const/4 v8, 0x3

    const/16 v9, 0x2714

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/mask/MaskRetCode;->kParamError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v7, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v9, "kMySqlExecError"

    const/4 v10, 0x4

    const/16 v11, 0x4e21

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/mask/MaskRetCode;->kMySqlExecError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v9, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v11, "kRedisError"

    const/4 v12, 0x5

    const/16 v13, 0x4e22

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/mask/MaskRetCode;->kRedisError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v11, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v13, "kMaskCodeTypeError"

    const/4 v14, 0x6

    const/16 v15, 0x7530

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeTypeError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v13, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeTokenError"

    const/4 v14, 0x7

    const/16 v12, 0x7531

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeTokenError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v12, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeExpireError"

    const/16 v14, 0x8

    const/16 v10, 0x7532

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeExpireError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v10, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeParamError"

    const/16 v14, 0x9

    const/16 v8, 0x7533

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeParamError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v8, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeNotOpen"

    const/16 v14, 0xa

    const/16 v6, 0x7534

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeNotOpen:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v6, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeBCError"

    const/16 v14, 0xb

    const v4, 0x9c40

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeBCError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v4, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeOvoReqError"

    const/16 v14, 0xc

    const v2, 0xc350

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeOvoReqError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v2, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "kMaskCodeOvoRetError"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const v4, 0xc351

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeOvoRetError:Lnet/ihago/money/api/mask/MaskRetCode;

    new-instance v4, Lnet/ihago/money/api/mask/MaskRetCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/4 v2, -0x1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/mask/MaskRetCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/mask/MaskRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/mask/MaskRetCode;

    const/16 v2, 0xf

    new-array v2, v2, [Lnet/ihago/money/api/mask/MaskRetCode;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lnet/ihago/money/api/mask/MaskRetCode;->$VALUES:[Lnet/ihago/money/api/mask/MaskRetCode;

    const-class v0, Lnet/ihago/money/api/mask/MaskRetCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/mask/MaskRetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/mask/MaskRetCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/mask/MaskRetCode;
    .locals 1

    if-eqz p0, :cond_6

    const/16 v0, 0x2714

    if-eq p0, v0, :cond_5

    const v0, 0x9c40

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2712

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4e21

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4e22

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeOvoRetError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeOvoReqError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeNotOpen:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeParamError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeExpireError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeTokenError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeTypeError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kRedisError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMySqlExecError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kParamUidInvalid:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kTokenUidNotExist:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_4
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kMaskCodeBCError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_5
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kParamError:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :cond_6
    sget-object p0, Lnet/ihago/money/api/mask/MaskRetCode;->kRetCodeOk:Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7530
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc350
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/mask/MaskRetCode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/mask/MaskRetCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/mask/MaskRetCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/mask/MaskRetCode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/mask/MaskRetCode;->$VALUES:[Lnet/ihago/money/api/mask/MaskRetCode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/mask/MaskRetCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/mask/MaskRetCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/mask/MaskRetCode;->value:I

    return v0
.end method
