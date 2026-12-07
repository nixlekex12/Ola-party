.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/service/notify/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Rf(Lcom/yy/hiyo/channel/plugins/radio/service/notify/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bd(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAutoShowRemind: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->bd(J)V

    :cond_0
    return-void
.end method

.method public ea(Lnet/ihago/channel/srv/carousel/ShowStartNotify;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/carousel/ShowStartNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/carousel/ShowStartNotify;->cid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->yf(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;Lnet/ihago/channel/srv/carousel/ShowStartNotify;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/hiido/a;->a:Lcom/yy/hiyo/channel/base/hiido/a;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/channel/srv/carousel/ShowStartNotify;->cid:Ljava/lang/String;

    const-string v1, "notify.cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "push_receive"

    const-string v2, "2"

    invoke-virtual {v0, v1, p2, v2, p1}, Lcom/yy/hiyo/channel/base/hiido/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public p4(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showStopShowRemind: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RadioPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPresenter;->p4(J)V

    :cond_0
    return-void
.end method

.method public ze(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Bf(Ljava/lang/String;J)V

    return-void
.end method
