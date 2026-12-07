.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;
.super Lcom/yy/hiyo/camera/base/ablum_select/listener/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;->u(Lcom/yy/hiyo/channel/base/service/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->a:Lcom/yy/hiyo/camera/base/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;-><init>()V

    return-void
.end method


# virtual methods
.method public E7(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    const-class v1, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->qf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public V5()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->V5()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public i9(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/base/image/compress/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "infos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->i9(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/image/compress/a;

    iget-object p1, p1, Lcom/yy/base/image/compress/a;->b:Ljava/lang/String;

    aput-object p1, v0, v1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ph([Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public onBackPress()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->onBackPress()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method
