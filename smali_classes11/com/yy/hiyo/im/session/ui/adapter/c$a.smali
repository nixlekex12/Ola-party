.class Lcom/yy/hiyo/im/session/ui/adapter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/im/session/ui/adapter/c;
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
        "TData;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/adapter/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/adapter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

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
            "TData;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/ui/adapter/c;->b:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->a(Lcom/yy/hiyo/im/session/ui/adapter/c;)Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->a(Lcom/yy/hiyo/im/session/ui/adapter/c;)Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->b()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a:Lcom/yy/hiyo/im/session/ui/adapter/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/adapter/c;->g()V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/adapter/c$a;->a(Ljava/util/List;)V

    return-void
.end method
