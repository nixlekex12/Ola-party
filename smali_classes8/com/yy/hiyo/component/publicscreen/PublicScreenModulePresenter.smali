.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/os/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Qf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public kf()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gg()Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    move-result-object v0

    return-object v0
.end method

.method public lf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/hiyo/component/publicscreen/collapsed/CollapsedPbPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(CollapsedPbPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/a;

    return-object v0
.end method

.method public mf(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/component/publicscreen/msg/c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/c;->c()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    return-object v0
.end method

.method public qf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->yg()V

    return-void
.end method

.method public rf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;Z)Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/EnterParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "enterChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "findViewById"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initFamilyChannel, cid = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PublicScreenModulePresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->N:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;

    new-instance v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;->a(Lcom/yy/hiyo/channel/base/service/e0;)V

    const-class p1, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/hiyo/component/publicscreen/interceptor/a;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/component/publicscreen/interceptor/a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->Nh(Z)V

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->ta(Landroid/view/View;)V

    :cond_2
    const-class p2, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/component/publicscreen/FamilyLuckBagMsgPresenter;->pf(Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;)V

    return-object p1
.end method

.method public sf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Mg()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ta(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public tf(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Ng(Ljava/lang/String;)V

    return-void
.end method

.method public uf(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->a:Lcom/yy/hiyo/channel/component/publicscreen/biz/a;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/publicscreen/biz/a;->e(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public vf(J)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Yg(J)V

    return-void
.end method

.method public wf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/SimpleMsgPresenter;->Bf()V

    return-void
.end method

.method public xf()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Zg()V

    return-void
.end method

.method public yf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    move-object v9, p0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public zf(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->gh(Z)V

    return-void
.end method
