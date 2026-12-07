.class public final Lcom/duowan/hiyo/dress/innner/service/MallItem;
.super Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/MallItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final allStock:J

.field private final banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private collectTs:J

.field private collected:Z

.field private final discount:I

.field private final downTimestamp:J

.field private final key:Lcom/duowan/hiyo/dress/innner/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final originalPrice:J

.field private parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:J

.field private final priceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final renewalInfo:Lnet/ihago/money/api/dressup/RenewInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stock:J

.field private final upTimestamp:J

.field private validSeconds:J

.field private final version:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;JJJIJJLcom/duowan/hiyo/dress/innner/service/SubMallTab;JJLjava/util/List;Ljava/util/List;ZJLnet/ihago/money/api/dressup/RenewInfo;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lnet/ihago/money/api/dressup/RenewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "JJJIJJ",
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            "JJ",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;ZJ",
            "Lnet/ihago/money/api/dressup/RenewInfo;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p19

    move-object/from16 v3, p23

    const-string v4, "key"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "priceList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "renewalInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;)V

    iput-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->key:Lcom/duowan/hiyo/dress/innner/service/c;

    move-wide v4, p2

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->version:J

    move-wide v4, p4

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->price:J

    move-wide v4, p6

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->originalPrice:J

    move v1, p8

    iput v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->discount:I

    move-wide v4, p9

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->upTimestamp:J

    move-wide/from16 v4, p11

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->downTimestamp:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-wide/from16 v4, p14

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->validSeconds:J

    move-wide/from16 v4, p16

    iput-wide v4, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->allStock:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->banners:Ljava/util/List;

    iput-object v2, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->priceList:Ljava/util/List;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collected:Z

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collectTs:J

    iput-object v3, v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->renewalInfo:Lnet/ihago/money/api/dressup/RenewInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;JJJIJJLcom/duowan/hiyo/dress/innner/service/SubMallTab;JJLjava/util/List;Ljava/util/List;ZJLnet/ihago/money/api/dressup/RenewInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    and-int/lit8 v0, p24, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    invoke-direct/range {v1 .. v24}, Lcom/duowan/hiyo/dress/innner/service/MallItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;JJJIJJLcom/duowan/hiyo/dress/innner/service/SubMallTab;JJLjava/util/List;Ljava/util/List;ZJLnet/ihago/money/api/dressup/RenewInfo;)V

    return-void
.end method


# virtual methods
.method public final getAllStock()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->allStock:J

    return-wide v0
.end method

.method public final getBanners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->banners:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectTs()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collectTs:J

    return-wide v0
.end method

.method public final getCollected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collected:Z

    return v0
.end method

.method public final getDiscount()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->discount:I

    return v0
.end method

.method public final getDownTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->downTimestamp:J

    return-wide v0
.end method

.method public getKey()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->key:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public final getOriginalPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->originalPrice:J

    return-wide v0
.end method

.method public getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-object v0
.end method

.method public final getPrice()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->price:J

    return-wide v0
.end method

.method public final getPriceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PriceItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->priceList:Ljava/util/List;

    return-object v0
.end method

.method public final getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->renewalInfo:Lnet/ihago/money/api/dressup/RenewInfo;

    return-object v0
.end method

.method public final getStock()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->stock:J

    return-wide v0
.end method

.method public final getTopAndSubTabTitle()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getTopTab()Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/h;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUpTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->upTimestamp:J

    return-wide v0
.end method

.method public final getValidSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->validSeconds:J

    return-wide v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->version:J

    return-wide v0
.end method

.method public final needRemove(J)Z
    .locals 8

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->allStock:J

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    cmp-long v6, v0, v3

    if-lez v6, :cond_0

    cmp-long v0, p1, v3

    if-gtz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->downTimestamp:J

    cmp-long p2, v0, v3

    if-lez p2, :cond_1

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v3

    const/16 p2, 0x3e8

    int-to-long v6, p2

    div-long/2addr v3, v6

    cmp-long p2, v0, v3

    if-gez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "needRemove id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " stockDisable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", timeDisable: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    const-string v0, "FTDressMallItem"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v2
.end method

.method public final setCollectTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collectTs:J

    return-void
.end method

.method public final setCollected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->collected:Z

    return-void
.end method

.method public setParentTab(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-void
.end method

.method public final setStock(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->stock:J

    return-void
.end method

.method public final setValidSeconds(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/MallItem;->validSeconds:J

    return-void
.end method
