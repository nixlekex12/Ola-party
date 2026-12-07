.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;
.super Lcom/yy/hiyo/camera/base/ablum_select/listener/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/base/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/base/a;Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->a:Lcom/yy/hiyo/camera/base/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;

    invoke-direct {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->L5(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "BaseToolEvent"

    const-string v1, "chooseFromGallery onFinish path null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/x1;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;

    const-class v2, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Ph([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public V5()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->V5()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public W9(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->b:Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;

    const-class v1, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/videochat/VideoChatPresenter;->qf(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method

.method public onBackPress()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/camera/base/ablum_select/listener/b;->onBackPress()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b$b;->a:Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/camera/base/a;->Zq()V

    return-void
.end method
