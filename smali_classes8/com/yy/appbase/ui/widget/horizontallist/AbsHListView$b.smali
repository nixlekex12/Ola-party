.class Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    iget-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->c0:Z

    iput-boolean v1, v0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->b0:Z

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->C(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Z)V

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPersistentDrawingCache()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;->D(Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAlwaysDrawnWithCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView$b;->a:Lcom/yy/appbase/ui/widget/horizontallist/AbsHListView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
