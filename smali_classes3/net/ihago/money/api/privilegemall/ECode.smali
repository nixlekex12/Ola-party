.class public final enum Lnet/ihago/money/api/privilegemall/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/money/api/privilegemall/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/money/api/privilegemall/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/privilegemall/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ECodeAccessDenial:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeAccountFrozen:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeActIsOver:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeBalanceNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeFrequenceError:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeOk:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeOutOfLimit:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeParamError:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeProhibitToBuyNobleCard:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeRecordNotExist:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeS2sCallError:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeSequenceRepeat:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeServerError:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeSignError:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeStockNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum ECodeVersionNotMatch:Lnet/ihago/money/api/privilegemall/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/money/api/privilegemall/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v1, "ECodeOk"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeOk:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v1, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v3, "ECodeServerError"

    const/4 v4, 0x1

    const/16 v5, 0x3e8

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/money/api/privilegemall/ECode;->ECodeServerError:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v3, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v5, "ECodeFrequenceError"

    const/4 v6, 0x2

    const/16 v7, 0x3e9

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/money/api/privilegemall/ECode;->ECodeFrequenceError:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v5, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v7, "ECodeRecordNotExist"

    const/4 v8, 0x3

    const/16 v9, 0x3ea

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/money/api/privilegemall/ECode;->ECodeRecordNotExist:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v7, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v9, "ECodeS2sCallError"

    const/4 v10, 0x4

    const/16 v11, 0x3eb

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/money/api/privilegemall/ECode;->ECodeS2sCallError:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v9, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v11, "ECodeParamError"

    const/4 v12, 0x5

    const/16 v13, 0x3ec

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/money/api/privilegemall/ECode;->ECodeParamError:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v11, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v13, "ECodeActIsOver"

    const/4 v14, 0x6

    const/16 v15, 0x3ed

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/money/api/privilegemall/ECode;->ECodeActIsOver:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v13, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeSignError"

    const/4 v14, 0x7

    const/16 v12, 0x3ee

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/money/api/privilegemall/ECode;->ECodeSignError:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v12, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeAccessDenial"

    const/16 v14, 0x8

    const/16 v10, 0x3ef

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/money/api/privilegemall/ECode;->ECodeAccessDenial:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v10, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeBalanceNotEnough"

    const/16 v14, 0x9

    const/16 v8, 0xbb9

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/money/api/privilegemall/ECode;->ECodeBalanceNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v8, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeStockNotEnough"

    const/16 v14, 0xa

    const/16 v6, 0xbba

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/money/api/privilegemall/ECode;->ECodeStockNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v6, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeOutOfLimit"

    const/16 v14, 0xb

    const/16 v4, 0xbbb

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/money/api/privilegemall/ECode;->ECodeOutOfLimit:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v4, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeSequenceRepeat"

    const/16 v14, 0xc

    const/16 v2, 0xbbc

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/privilegemall/ECode;->ECodeSequenceRepeat:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v2, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeAccountFrozen"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xbbd

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/privilegemall/ECode;->ECodeAccountFrozen:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v4, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeProhibitToBuyNobleCard"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xbbe

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/privilegemall/ECode;->ECodeProhibitToBuyNobleCard:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v2, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "ECodeVersionNotMatch"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xc1c

    invoke-direct {v2, v15, v14, v4}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnet/ihago/money/api/privilegemall/ECode;->ECodeVersionNotMatch:Lnet/ihago/money/api/privilegemall/ECode;

    new-instance v4, Lnet/ihago/money/api/privilegemall/ECode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/4 v2, -0x1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/money/api/privilegemall/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/money/api/privilegemall/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/privilegemall/ECode;

    const/16 v2, 0x11

    new-array v2, v2, [Lnet/ihago/money/api/privilegemall/ECode;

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

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lnet/ihago/money/api/privilegemall/ECode;->$VALUES:[Lnet/ihago/money/api/privilegemall/ECode;

    const-class v0, Lnet/ihago/money/api/privilegemall/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/privilegemall/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/money/api/privilegemall/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/money/api/privilegemall/ECode;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0xc1c

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->UNRECOGNIZED:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeProhibitToBuyNobleCard:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeAccountFrozen:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeSequenceRepeat:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeOutOfLimit:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeStockNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeBalanceNotEnough:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeAccessDenial:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeSignError:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeActIsOver:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeParamError:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeS2sCallError:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_b
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeRecordNotExist:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_c
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeFrequenceError:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :pswitch_d
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeServerError:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeVersionNotMatch:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/money/api/privilegemall/ECode;->ECodeOk:Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xbb9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/money/api/privilegemall/ECode;
    .locals 1

    const-class v0, Lnet/ihago/money/api/privilegemall/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/money/api/privilegemall/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/money/api/privilegemall/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/money/api/privilegemall/ECode;->$VALUES:[Lnet/ihago/money/api/privilegemall/ECode;

    invoke-virtual {v0}, [Lnet/ihago/money/api/privilegemall/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/money/api/privilegemall/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/privilegemall/ECode;->value:I

    return v0
.end method
