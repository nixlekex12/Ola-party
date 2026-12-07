.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->zf(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/base/callback/m<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/Long;)V
    .locals 8
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    move v2, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->b:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->c:Ljava/lang/String;

    invoke-interface/range {v0 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->a0(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->U3(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$e;->b(Ljava/lang/Long;)V

    return-void
.end method
