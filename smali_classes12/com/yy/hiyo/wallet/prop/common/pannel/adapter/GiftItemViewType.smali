.class public final enum Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

.field public static final enum BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

.field public static final enum GIFT_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

.field public static final enum PACKAGE_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;


# instance fields
.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    sget-object v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->GIFT_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->PACKAGE_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const-string v1, "GIFT_ITEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->GIFT_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const-string v1, "BANNER_ITEM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->BANNER_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    new-instance v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    const-string v1, "PACKAGE_ITEM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->PACKAGE_ITEM:Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->$values()[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->$VALUES:[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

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

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;
    .locals 1

    const-class v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->$VALUES:[Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/common/pannel/adapter/GiftItemViewType;->type:I

    return v0
.end method
