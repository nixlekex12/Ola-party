.class public final enum Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kAuditFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kDefault:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kIllegalReceiptNo:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kMobileAlreadyBind:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kNoClaimPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kNoPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kOrderAlreadyExist:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kOssGetUploadParamsFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kSystemBusy:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kSystemError:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kVerifyFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

.field public static final enum kVerifyVidFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v1, "kDefault"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kDefault:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v1, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v3, "kSystemBusy"

    const/4 v4, 0x1

    const/16 v5, 0xfa0

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kSystemBusy:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v3, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v5, "kSystemError"

    const/4 v6, 0x2

    const/16 v7, 0xfa1

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kSystemError:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v5, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v7, "kVerifyVidFail"

    const/4 v8, 0x3

    const/16 v9, 0xfa2

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kVerifyVidFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v7, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v9, "kOrderAlreadyExist"

    const/4 v10, 0x4

    const/16 v11, 0xfa3

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kOrderAlreadyExist:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v9, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v11, "kMobileAlreadyBind"

    const/4 v12, 0x5

    const/16 v13, 0xfa4

    invoke-direct {v9, v11, v12, v13}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kMobileAlreadyBind:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v11, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v13, "kOssGetUploadParamsFail"

    const/4 v14, 0x6

    const/16 v15, 0xfa5

    invoke-direct {v11, v13, v14, v15}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kOssGetUploadParamsFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v13, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "kVerifyFail"

    const/4 v14, 0x7

    const/16 v12, 0xfa6

    invoke-direct {v13, v15, v14, v12}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kVerifyFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v12, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "kIllegalReceiptNo"

    const/16 v14, 0x8

    const/16 v10, 0xfa7

    invoke-direct {v12, v15, v14, v10}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kIllegalReceiptNo:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v10, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "kNoClaimPermission"

    const/16 v14, 0x9

    const/16 v8, 0x1005

    invoke-direct {v10, v15, v14, v8}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kNoClaimPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v8, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "kNoPermission"

    const/16 v14, 0xa

    const/16 v6, 0x1006

    invoke-direct {v8, v15, v14, v6}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kNoPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v6, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "kAuditFail"

    const/16 v14, 0xb

    const/16 v4, 0x1007

    invoke-direct {v6, v15, v14, v4}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kAuditFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    new-instance v4, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0xc

    const/4 v2, -0x1

    invoke-direct {v4, v15, v14, v2}, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const/16 v2, 0xd

    new-array v2, v2, [Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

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

    aput-object v4, v2, v14

    sput-object v2, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->$VALUES:[Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    const-class v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->UNRECOGNIZED:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_0
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kAuditFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kNoPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kNoClaimPermission:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kIllegalReceiptNo:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kVerifyFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kOssGetUploadParamsFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kMobileAlreadyBind:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kOrderAlreadyExist:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kVerifyVidFail:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kSystemError:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kSystemBusy:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->kDefault:Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1005
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
    .locals 1

    const-class v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;
    .locals 1

    sget-object v0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->$VALUES:[Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    invoke-virtual {v0}, [Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/ymicro/srv/uaasadmin/ErrCode;->value:I

    return v0
.end method
