.class public final Lcom/duowan/hiyo/dress/innner/service/c;
.super Lcom/duowan/hiyo/virtualmall/resource/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    if-nez p3, :cond_0

    sget-object p3, Lcommodity/CommodityType;->CommodityTypePersonalDecorate:Lcommodity/CommodityType;

    invoke-virtual {p3}, Lcommodity/CommodityType;->getValue()I

    move-result p3

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JLcommodity/CommodityType;)V
    .locals 1
    .param p3    # Lcommodity/CommodityType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcommodity/CommodityType;->getValue()I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Z
    .locals 5
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dressItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
