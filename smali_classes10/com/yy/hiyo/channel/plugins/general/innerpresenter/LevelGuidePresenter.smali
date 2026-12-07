.class public final Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter$dialogLinkManager$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter$dialogLinkManager$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;->h:Lkotlin/j;

    return-void
.end method

.method private final getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V

    return-void
.end method

.method private static final kf(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Jh()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/f;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter$onPageAttach$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter$onPageAttach$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const-string p0, "key_boolean_showed_channel_level_guide"

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->A0()Lcom/yy/hiyo/channel/base/bean/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/o;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v1, 0x17

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_2

    const-string p1, "key_boolean_showed_channel_level_guide"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/innerpresenter/g;-><init>(Lcom/yy/hiyo/channel/plugins/general/innerpresenter/LevelGuidePresenter;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const-class p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Jh()V

    :cond_2
    return-void
.end method
