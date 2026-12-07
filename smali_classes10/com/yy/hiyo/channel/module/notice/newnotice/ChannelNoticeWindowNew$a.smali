.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/group/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/game/group/n<",
        "Lcom/yy/appbase/page/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->k(Lcom/yy/appbase/page/a;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->i(Lcom/yy/appbase/page/a;Z)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/page/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->j(Lcom/yy/appbase/page/a;)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    const-string p1, "cpt"

    const-string v0, "msg finishLoading: "

    invoke-static {p1, v0}, Lcom/yy/base/logger/m;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Vc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ec(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    return-void
.end method

.method public i(Lcom/yy/appbase/page/a;Z)V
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
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Vc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Uc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;Lcom/yy/appbase/page/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg firstSetData size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "cpt"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ec(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)V

    return-void
.end method

.method public j(Lcom/yy/appbase/page/a;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg normalSetData size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cpt"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ic(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public k(Lcom/yy/appbase/page/a;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/page/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/page/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg setDataAndBanLoadMore  size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "cpt"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/appbase/page/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Jc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Ic(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew$a;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;->Fc(Lcom/yy/hiyo/channel/module/notice/newnotice/ChannelNoticeWindowNew;)Lcom/yy/hiyo/channel/databinding/h0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/h0;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
