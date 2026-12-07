.class public final Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/degrade/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/degrade/c<",
        "Lcom/yy/hiyo/channel/component/topact/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->d(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/degrade/c$a;->e(Lcom/yy/appbase/degrade/c;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topact/bean/b;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->j(Lcom/yy/hiyo/channel/component/topact/bean/b;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/util/List;FII)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/topact/bean/b;",
            ">;FII)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/topact/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/degrade/c$a;->b(Lcom/yy/appbase/degrade/c;Ljava/util/List;FII)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topact/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->h(Lcom/yy/hiyo/channel/component/topact/bean/b;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/topact/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->i(Lcom/yy/hiyo/channel/component/topact/bean/b;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/component/topact/bean/b;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/topact/bean/b;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public i(Lcom/yy/hiyo/channel/component/topact/bean/b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    const-string v1, "key_radio_screen_close"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->vf()Lcom/yy/hiyo/channel/component/topact/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/topact/f;->B0(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->qf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Lcom/yy/hiyo/channel/component/topact/g;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter$e;->a:Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/component/topact/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v4}, Lcom/yy/hiyo/channel/base/service/y;->G0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/component/topact/g;-><init>(Lcom/yy/hiyo/channel/component/topact/bean/b;Ljava/lang/Boolean;)V

    invoke-static {v0, v2}, Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;->qf(Lcom/yy/hiyo/channel/component/topact/ChannelTLCornerActPresenter;Lcom/yy/hiyo/channel/component/topact/g;)V

    :goto_0
    return-void
.end method

.method public j(Lcom/yy/hiyo/channel/component/topact/bean/b;FII)Lcom/yy/appbase/degrade/DiscardResult;
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/topact/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/degrade/c$a;->c(Lcom/yy/appbase/degrade/c;Ljava/lang/Object;FII)Lcom/yy/appbase/degrade/DiscardResult;

    move-result-object p1

    return-object p1
.end method
