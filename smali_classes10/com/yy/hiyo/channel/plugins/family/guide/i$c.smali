.class Lcom/yy/hiyo/channel/plugins/family/guide/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/guide/i;->k0(Landroid/view/View;IIII)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/family/guide/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/family/guide/i$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->b(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->Y(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->Y(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->Y(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->V(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Lcom/yy/hiyo/channel/plugins/family/guide/i$g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i$g;->d()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->W(Lcom/yy/hiyo/channel/plugins/family/guide/i;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/guide/i$c;->a:Lcom/yy/hiyo/channel/plugins/family/guide/i;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/guide/i;->Y(Lcom/yy/hiyo/channel/plugins/family/guide/i;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FingerGuideView"

    const-string v2, "startGuide onViewDetachedFromWindow v %s, mHighLightView %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/family/guide/j;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/family/guide/j;-><init>(Lcom/yy/hiyo/channel/plugins/family/guide/i$c;Landroid/view/View;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
