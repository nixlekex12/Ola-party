.class public abstract Lcom/yy/appbase/ui/widget/banner/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected a:Lcom/yy/appbase/ui/widget/banner/Banner;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/ui/widget/banner/Banner;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    return-void
.end method

.method public abstract b(Landroid/content/Context;I)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation
.end method

.method public c(ILandroid/widget/TextView;)Z
    .locals 0
    .param p2    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public abstract d()I
.end method

.method public e(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/b$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/widget/banner/b$a;-><init>(Lcom/yy/appbase/ui/widget/banner/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract g(ILandroid/view/View;)V
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public h(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public i(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    return-void
.end method
