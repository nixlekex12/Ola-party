.class public abstract Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yy/hiyo/mixmodule/discover/bean/a;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$a0;"
    }
.end annotation


# instance fields
.field protected b:Lcom/yy/hiyo/mixmodule/discover/bean/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/mixmodule/discover/f;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->b:Lcom/yy/hiyo/mixmodule/discover/bean/a;

    return-void
.end method

.method public t()Lcom/yy/hiyo/mixmodule/discover/bean/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->b:Lcom/yy/hiyo/mixmodule/discover/bean/a;

    return-object v0
.end method

.method public u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->c:Lcom/yy/hiyo/mixmodule/discover/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->b:Lcom/yy/hiyo/mixmodule/discover/bean/a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mixmodule/discover/f;->a(Lcom/yy/hiyo/mixmodule/discover/bean/a;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/yy/hiyo/mixmodule/discover/f;)V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/ui/viewholder/b;->c:Lcom/yy/hiyo/mixmodule/discover/f;

    return-void
.end method
