.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/VoiceRoomTopPresenter;-><init>()V

    return-void
.end method

.method private static final Bg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->lf()V

    return-void
.end method

.method public static synthetic zg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;->Bg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public Ag()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/topbar/TopView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.component.topbar.TopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopView;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;->Cg()V

    const v1, 0x7f090175

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected Cf()Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final Cg()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.voiceroom.plugin.assistgame.toppresenter.IAssistTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/b;->H1()V

    :cond_0
    return-void
.end method

.method public Jd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected dg(I)V
    .locals 0

    return-void
.end method

.method protected fg(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistTopView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/component/topbar/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->kg(Lcom/yy/hiyo/channel/component/topbar/g;)V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ta(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppresenter/AssistGameTopPresenter;->Ag()V

    return-void
.end method
