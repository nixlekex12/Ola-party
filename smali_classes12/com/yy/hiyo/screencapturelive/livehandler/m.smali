.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/livehandler/m$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/screencapturelive/livehandler/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/screencapturelive/livehandler/m$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/screencapturelive/livehandler/m$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/screencapturelive/livehandler/m$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->o:Lcom/yy/hiyo/screencapturelive/livehandler/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->b:Lcom/yy/hiyo/channel/base/service/e0;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->e:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g:Z

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m$c;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->k:Lcom/yy/hiyo/screencapturelive/livehandler/m$c;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/l;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/l;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->l:Lcom/yy/framework/core/t;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->m:Lcom/yy/hiyo/screencapturelive/livehandler/m$d;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->n:Lcom/yy/hiyo/screencapturelive/livehandler/m$e;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->t(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->p()Z

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->i:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/m$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->k:Lcom/yy/hiyo/screencapturelive/livehandler/m$c;

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->d:Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/m$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->n:Lcom/yy/hiyo/screencapturelive/livehandler/m$e;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/screencapturelive/livehandler/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->d:Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    return-void
.end method

.method public static final synthetic o(Lcom/yy/hiyo/screencapturelive/livehandler/m;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->f:Z

    return-void
.end method

.method private final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final q()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->b:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "key_screencap_dialog_first_show"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkShowOverlayPermissionDialog show:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->f:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", activity:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", firstShow:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "MovieScreenLiveAnchorPresenter"

    invoke-static {v5, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->f:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->u(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/ui/dialog/f0;->b()Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    const v3, 0x7f111cdd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/screencapturelive/livehandler/m$b;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m$b;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private final r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j:Landroid/content/ServiceConnection;

    :cond_0
    return-void
.end method

.method private static final t(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/framework/core/y;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/framework/core/e;->e:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->r()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->u()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->i:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j:Landroid/content/ServiceConnection;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    new-instance v1, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m$f;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j:Landroid/content/ServiceConnection;

    sget-object v1, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->b:Lcom/yy/hiyo/channel/base/service/e0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j:Landroid/content/ServiceConnection;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->c(Ljava/lang/String;Landroid/content/ServiceConnection;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public K0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->r()V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->c:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    const-string v1, "channel.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->c:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->c:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->m:Lcom/yy/hiyo/screencapturelive/livehandler/m$d;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->setListener(Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->e:I

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->l:Lcom/yy/framework/core/t;

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->i:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->c:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer;->B3(I)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->c(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->n:Lcom/yy/hiyo/screencapturelive/livehandler/m$e;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->b()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;->c(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->q()V

    :cond_5
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->u()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->l:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->r()V

    return-void
.end method

.method public final s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    return-object v0
.end method
