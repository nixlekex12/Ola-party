.class public final Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->Ef(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->d(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$avatarUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->h(Ljava/util/List;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "GroupPlayMiniWaitPresenter"

    const-string v0, "setWaitSeatAvatar IllegalStateException"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GroupPlayMiniWaitPresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->sf()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->vf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const-string v0, "GroupPlayMiniWaitPresenter"

    const-string v1, "onUISuccess"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "it.avatar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/playpannel/m;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/playpannel/m;-><init>(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/playpannel/GroupPlayMiniWaitPresenter;)Lcom/yy/hiyo/channel/plugins/general/playpannel/c;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/playpannel/c;->getWaitSeatListView()Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
