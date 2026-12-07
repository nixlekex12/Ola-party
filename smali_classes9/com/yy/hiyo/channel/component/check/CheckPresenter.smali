.class public final Lcom/yy/hiyo/channel/component/check/CheckPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->e:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/v2;->f:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/channel/v2;->e:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1113ea

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {p1, v0, v1, v3, v2}, Lcom/yy/appbase/ui/toast/a;->b(Ljava/lang/CharSequence;JFZ)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/channel/v2;->f:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, v0, Likxd/informAgainst/RoomDynamicPunishNotify;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type ikxd.informAgainst.RoomDynamicPunishNotify"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Likxd/informAgainst/RoomDynamicPunishNotify;

    iget-object v1, v1, Likxd/informAgainst/RoomDynamicPunishNotify;->c_id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Likxd/informAgainst/RoomDynamicPunishNotify;

    iget-object p1, p1, Likxd/informAgainst/RoomDynamicPunishNotify;->msg:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/v2;->f:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/check/CheckPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
