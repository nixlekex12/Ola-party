.class Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->qc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    iget v1, v0, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->a:I

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/ViewAnimator;->lc()Z

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v2, v3

    const-string v3, "mWhichChild :%d, count:%d, hasShowNext:%b"

    invoke-static {v3, v2}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->wc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->xc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v0, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mRUning false"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v0, v4}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->uc(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Ac(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Lcom/yy/hiyo/channel/component/familygroup/views/x;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;->Ac(Lcom/yy/hiyo/channel/component/familygroup/views/MyFlipperView;)Lcom/yy/hiyo/channel/component/familygroup/views/x;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/component/familygroup/views/x;->a(Landroid/view/View;)V

    :cond_2
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "ViewFlipper"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
