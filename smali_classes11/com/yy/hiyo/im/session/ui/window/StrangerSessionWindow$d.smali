.class Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/im/session/model/ChatSession;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/ChatSession;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Bc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Bc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Bc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->uc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/v;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Ec(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Bc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a:Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;->Cc(Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/StrangerSessionWindow$d;->a(Ljava/util/List;)V

    return-void
.end method
