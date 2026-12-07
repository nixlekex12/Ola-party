.class Lcom/yy/appbase/ui/widget/banner/Banner$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/banner/Banner;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/banner/Banner;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->hc(Lcom/yy/appbase/ui/widget/banner/Banner;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->jc(Lcom/yy/appbase/ui/widget/banner/Banner;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Base_Banner"

    const-string v2, "autoPlayTask fail, container size is less than zero"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->getCurItem()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    rem-int/2addr v1, v0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->lc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/BannerViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/banner/Banner;->qc(Lcom/yy/appbase/ui/widget/banner/Banner;)Lcom/yy/appbase/ui/widget/banner/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v1}, Lcom/yy/appbase/ui/widget/banner/Banner;->mc(Lcom/yy/appbase/ui/widget/banner/Banner;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/Banner$a;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-static {v2}, Lcom/yy/appbase/ui/widget/banner/Banner;->pc(Lcom/yy/appbase/ui/widget/banner/Banner;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/ui/widget/banner/f;->a(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
