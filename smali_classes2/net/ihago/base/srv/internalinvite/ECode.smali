.class public final enum Lnet/ihago/base/srv/internalinvite/ECode;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/ihago/base/srv/internalinvite/ECode;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/ihago/base/srv/internalinvite/ECode;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/base/srv/internalinvite/ECode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EOK:Lnet/ihago/base/srv/internalinvite/ECode;

.field public static final enum E_CODE_INVITE_CODE_NOT_EXIST:Lnet/ihago/base/srv/internalinvite/ECode;

.field public static final enum E_CODE_INVITE_CODE_USED:Lnet/ihago/base/srv/internalinvite/ECode;

.field public static final enum E_CODE_INVITE_OPERATION_FREQUENCY:Lnet/ihago/base/srv/internalinvite/ECode;

.field public static final enum UNRECOGNIZED:Lnet/ihago/base/srv/internalinvite/ECode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lnet/ihago/base/srv/internalinvite/ECode;

    const-string v1, "EOK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnet/ihago/base/srv/internalinvite/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnet/ihago/base/srv/internalinvite/ECode;->EOK:Lnet/ihago/base/srv/internalinvite/ECode;

    new-instance v1, Lnet/ihago/base/srv/internalinvite/ECode;

    const-string v3, "E_CODE_INVITE_OPERATION_FREQUENCY"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    invoke-direct {v1, v3, v4, v5}, Lnet/ihago/base/srv/internalinvite/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_OPERATION_FREQUENCY:Lnet/ihago/base/srv/internalinvite/ECode;

    new-instance v3, Lnet/ihago/base/srv/internalinvite/ECode;

    const-string v5, "E_CODE_INVITE_CODE_NOT_EXIST"

    const/4 v6, 0x2

    const/16 v7, 0x2711

    invoke-direct {v3, v5, v6, v7}, Lnet/ihago/base/srv/internalinvite/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_NOT_EXIST:Lnet/ihago/base/srv/internalinvite/ECode;

    new-instance v5, Lnet/ihago/base/srv/internalinvite/ECode;

    const-string v7, "E_CODE_INVITE_CODE_USED"

    const/4 v8, 0x3

    const/16 v9, 0x2712

    invoke-direct {v5, v7, v8, v9}, Lnet/ihago/base/srv/internalinvite/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_USED:Lnet/ihago/base/srv/internalinvite/ECode;

    new-instance v7, Lnet/ihago/base/srv/internalinvite/ECode;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lnet/ihago/base/srv/internalinvite/ECode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnet/ihago/base/srv/internalinvite/ECode;->UNRECOGNIZED:Lnet/ihago/base/srv/internalinvite/ECode;

    const/4 v9, 0x5

    new-array v9, v9, [Lnet/ihago/base/srv/internalinvite/ECode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lnet/ihago/base/srv/internalinvite/ECode;->$VALUES:[Lnet/ihago/base/srv/internalinvite/ECode;

    const-class v0, Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newEnumAdapter(Ljava/lang/Class;)Lcom/squareup/wire/EnumAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/base/srv/internalinvite/ECode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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

    iput p3, p0, Lnet/ihago/base/srv/internalinvite/ECode;->value:I

    return-void
.end method

.method public static fromValue(I)Lnet/ihago/base/srv/internalinvite/ECode;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2712

    if-eq p0, v0, :cond_0

    sget-object p0, Lnet/ihago/base/srv/internalinvite/ECode;->UNRECOGNIZED:Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0

    :cond_0
    sget-object p0, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_USED:Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0

    :cond_1
    sget-object p0, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_CODE_NOT_EXIST:Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0

    :cond_2
    sget-object p0, Lnet/ihago/base/srv/internalinvite/ECode;->E_CODE_INVITE_OPERATION_FREQUENCY:Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0

    :cond_3
    sget-object p0, Lnet/ihago/base/srv/internalinvite/ECode;->EOK:Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/ihago/base/srv/internalinvite/ECode;
    .locals 1

    const-class v0, Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/ihago/base/srv/internalinvite/ECode;

    return-object p0
.end method

.method public static values()[Lnet/ihago/base/srv/internalinvite/ECode;
    .locals 1

    sget-object v0, Lnet/ihago/base/srv/internalinvite/ECode;->$VALUES:[Lnet/ihago/base/srv/internalinvite/ECode;

    invoke-virtual {v0}, [Lnet/ihago/base/srv/internalinvite/ECode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/ihago/base/srv/internalinvite/ECode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/base/srv/internalinvite/ECode;->value:I

    return v0
.end method
