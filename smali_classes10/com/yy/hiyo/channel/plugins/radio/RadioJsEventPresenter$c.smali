.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->rf(Lcom/yy/hiyo/channel/cbase/module/videopk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;Lcom/yy/hiyo/channel/cbase/module/videopk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/radio/b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 p3, 0x4

    const-string v0, "error get radio config fail"

    invoke-static {p1, p2, p3, v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/cbase/module/radio/b;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x5

    const-string v1, "audience linking"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    return-void

    :cond_0
    const-class p2, Lcom/yy/mediaservice/x;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/mediaservice/x;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v2, v0, v1}, Lcom/yy/mediaservice/x$a;->a(Lcom/yy/mediaservice/x;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yy/mediaservice/room/a;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/mediaservice/room/a;->y()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const/4 p2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/radio/b;->f()Z

    move-result p1

    if-ne p1, p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/pk/base/video/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/video/a;->Ow()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x3

    const-string v1, "error, pking"

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->lg(Lcom/yy/hiyo/channel/cbase/module/videopk/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "success"

    invoke-static {p1, v0, p2, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter$c;->b:Lcom/yy/hiyo/channel/cbase/module/videopk/a;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b()Lcom/yy/webservice/event/IJsEventCallback;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v1, "error has not permission"

    :goto_0
    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/RadioJsEventPresenter;Lcom/yy/webservice/event/IJsEventCallback;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
