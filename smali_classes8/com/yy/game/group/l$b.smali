.class public final Lcom/yy/game/group/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/group/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/group/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/game/group/n<",
        "Lcom/yy/appbase/page/a<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/group/l;


# direct methods
.method public constructor <init>(Lcom/yy/game/group/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1}, Lcom/yy/game/group/l$b;->k(Lcom/yy/appbase/page/a;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/group/l$b;->i(Lcom/yy/appbase/page/a;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {v0}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {v0}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1}, Lcom/yy/game/group/l$b;->j(Lcom/yy/appbase/page/a;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {v0}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {v0}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "\u7b2c\u4e00\u9875\u5c31\u65e0\u6570\u636e"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public i(Lcom/yy/appbase/page/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;Z)V"
        }
    .end annotation

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-static {p2}, Lcom/yy/game/group/l;->jc(Lcom/yy/game/group/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p2}, Lcom/yy/game/group/l;->jc(Lcom/yy/game/group/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lcom/yy/game/group/l;->hc(Lcom/yy/game/group/l;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {p1}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public j(Lcom/yy/appbase/page/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-static {v0}, Lcom/yy/game/group/l;->jc(Lcom/yy/game/group/l;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/game/group/l;->hc(Lcom/yy/game/group/l;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {p1}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public k(Lcom/yy/appbase/page/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-static {v0}, Lcom/yy/game/group/l;->jc(Lcom/yy/game/group/l;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/game/group/l;->hc(Lcom/yy/game/group/l;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {p1}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/game/group/l$b;->a:Lcom/yy/game/group/l;

    invoke-virtual {p1}, Lcom/yy/game/group/l;->getBinding()Lcom/yy/game/databinding/v;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/databinding/v;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
