.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;
.super Lcom/yy/hiyo/channel/base/service/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->dg(Lcom/yy/hiyo/channel/service/themeroom/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

.field final synthetic d:Lcom/yy/hiyo/channel/service/themeroom/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d:Lcom/yy/hiyo/channel/service/themeroom/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/service/v;-><init>(I)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$next"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v2

    const-string v3, "window.panelLayer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/j;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->d0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/j;->d()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/service/themeroom/j;->c()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->d:Lcom/yy/hiyo/channel/service/themeroom/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/service/themeroom/j;->a()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;->b0(IIJ)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/chat/theme/j;

    invoke-direct {v2, v1, v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/j;-><init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x1770

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
