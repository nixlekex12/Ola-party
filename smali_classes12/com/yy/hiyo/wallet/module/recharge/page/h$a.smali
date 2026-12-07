.class Lcom/yy/hiyo/wallet/module/recharge/page/h$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/module/recharge/page/h;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/module/recharge/page/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/module/recharge/page/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->mc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v1, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->pc(Lcom/yy/hiyo/wallet/module/recharge/page/h;I)I

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->qc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->qc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    instance-of v1, v1, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->qc(Lcom/yy/hiyo/wallet/module/recharge/page/h;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;

    iget-object v1, v1, Lcom/yy/hiyo/wallet/recharge/page/tab/b;->b:Landroid/view/View;

    check-cast v1, Lcom/yy/hiyo/wallet/recharge/page/tab/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/recharge/page/tab/c;->xc()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/module/recharge/page/h$a;->a:Lcom/yy/hiyo/wallet/module/recharge/page/h;

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/wallet/module/recharge/page/h;->uc(Lcom/yy/hiyo/wallet/module/recharge/page/h;II)V

    return-void
.end method
