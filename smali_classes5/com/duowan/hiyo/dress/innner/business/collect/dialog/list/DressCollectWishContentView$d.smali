.class public final Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->d(Lcom/duowan/hiyo/dress/innner/business/mall/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;->a:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;->a:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->c(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView$d;->a:Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;->c(Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/DressCollectWishContentView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/business/collect/dialog/list/WishTabItem;

    if-eqz v0, :cond_1

    const/4 p1, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p1

    sget-object v0, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v0}, Lcommodity/CommodityType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    return p1
.end method
