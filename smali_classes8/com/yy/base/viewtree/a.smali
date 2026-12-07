.class public Lcom/yy/base/viewtree/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/viewtree/a$a;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/viewtree/a$a;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/viewtree/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ViewTreeInfo"

    const-string v2, "onAttachedListener!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/viewtree/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ViewTreeInfo"

    const-string v2, "onDetachedListener!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/viewtree/a;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/base/viewtree/a;->b()V

    :cond_0
    new-instance v0, Lcom/yy/base/viewtree/a$a;

    invoke-direct {v0, p1}, Lcom/yy/base/viewtree/a$a;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v0, p0, Lcom/yy/base/viewtree/a;->a:Lcom/yy/base/viewtree/a$a;

    return-void
.end method
