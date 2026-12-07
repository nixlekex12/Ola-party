.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p$c;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;

    invoke-static {p1}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;->lc(Lcom/duowan/hiyo/dress/innner/business/mall/panels/p;)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result p1

    sget-object v2, Lcommodity/CommodityType;->CommodityTypeMount:Lcommodity/CommodityType;

    invoke-virtual {v2}, Lcommodity/CommodityType;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method
