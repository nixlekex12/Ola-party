.class Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->b(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Landroid/widget/BaseAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->c(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Landroid/widget/BaseAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->e(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I

    move-result v2

    rem-int/2addr v2, v0

    invoke-static {v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->d(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;I)I

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->h(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->g(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->i(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->f(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)Ljava/lang/Runnable;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->j(Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper$b;->a:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    return-void
.end method
