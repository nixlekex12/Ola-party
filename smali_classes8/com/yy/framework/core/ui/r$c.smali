.class Lcom/yy/framework/core/ui/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/ui/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/framework/core/ui/r$c;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/ui/r$c;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/ui/r$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/r;

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->gc(Lcom/yy/framework/core/ui/r;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/r;->mc(Lcom/yy/framework/core/ui/r;I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/SystemUtils;->j(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/r;->lc(Lcom/yy/framework/core/ui/r;I)V

    invoke-static {v0}, Lcom/yy/framework/core/ui/r;->qc(Lcom/yy/framework/core/ui/r;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/r;->pc(Lcom/yy/framework/core/ui/r;I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/framework/core/ui/r;->jc(Lcom/yy/framework/core/ui/r;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->possiblyResizeChildOfContent()V

    :cond_1
    return-void
.end method
