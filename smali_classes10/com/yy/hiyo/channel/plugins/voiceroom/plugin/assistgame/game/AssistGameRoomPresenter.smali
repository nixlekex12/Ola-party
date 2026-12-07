.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;-><init>()V

    return-void
.end method

.method private wg()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method private xg(IZI)I
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    int-to-float p1, p3

    const p2, 0x3f19999a    # 0.6f

    mul-float p1, p1, p2

    float-to-int p1, p1

    return p1

    :cond_0
    return p3
.end method


# virtual methods
.method public pg()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->pg()V

    return-void
.end method

.method public vg(ZZI)V
    .locals 3

    const v0, 0x7f090b4a

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;->wg()I

    move-result v1

    sub-int/2addr v1, p3

    sget-object p3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p1, v0, p3}, Landroidx/constraintlayout/widget/b;->r(II)V

    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/widget/b;->q(II)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/constraintlayout/widget/b;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    invoke-direct {p0, p3, p2, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;->xg(IZI)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroidx/constraintlayout/widget/b;->q(II)V

    invoke-virtual {p1, v0, v2}, Landroidx/constraintlayout/widget/b;->r(II)V

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :goto_0
    return-void
.end method

.method public yg()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "totalHeight"

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/game/AssistGameRoomPresenter;->wg()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "totalWidth"

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "topBarHeight"

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gameViewHeight"

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter;->ag()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGameContainer;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "AssistGameRoomPresenter"

    const-string v3, "getCurViewParams str: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
