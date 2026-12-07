.class public final Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;
.super Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;-><init>()V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;->u(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;)V

    return-void
.end method

.method private final t()Lcom/yy/hiyo/channel/base/bean/e;
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/e;-><init>(Lcom/yy/hiyo/channel/base/bean/j0;Lcom/yy/hiyo/channel/base/bean/ToolsID;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f111df0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.title_voice_call)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/base/bean/e;->C(Ljava/lang/String;)V

    const v0, 0x7f080f7f

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/channel/base/bean/e;->s(I)V

    return-object v6
.end method

.method private static final u(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->l()V

    return-void
.end method

.method private final v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public c()Lcom/yy/hiyo/channel/base/bean/ToolsID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->CALL:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    return-object v0
.end method

.method public e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/pushhiido/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lcom/yy/appbase/push/pushhiido/a<",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;->v()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;->t()Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bottomItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    const-class p1, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/a;->k(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/y0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/y0;-><init>(Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/module/general/IGeneralModulePresenter;->kf(Ljava/lang/Runnable;)V

    return-void
.end method
