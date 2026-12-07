.class public final Lcom/yy/hiyo/screencapturelive/livehandler/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/livehandler/n$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/screencapturelive/livehandler/n$a;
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

.field private b:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/screencapturelive/livehandler/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/screencapturelive/livehandler/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private final g:Lcom/yy/hiyo/screencapturelive/livehandler/n$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/screencapturelive/livehandler/n$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->i:Lcom/yy/hiyo/screencapturelive/livehandler/n$a;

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

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/j;

    invoke-direct {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/j;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->d:Lcom/yy/hiyo/screencapturelive/livehandler/j;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/n$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/n$b;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/n;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g:Lcom/yy/hiyo/screencapturelive/livehandler/n$b;

    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/n$c;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/n;)V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->h:Lcom/yy/hiyo/screencapturelive/livehandler/n$c;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/livehandler/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->d:Lcom/yy/hiyo/screencapturelive/livehandler/j;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/screencapturelive/livehandler/n;)Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    return-object p0
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->p()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->l()V

    :cond_0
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

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object p1

    const-string v1, "channel.context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    instance-of p1, p2, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_0

    check-cast p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p2, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->e:Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->g:Lcom/yy/hiyo/screencapturelive/livehandler/n$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAudienceContainer;->setFullScreenListener(Lcom/yy/hiyo/screencapturelive/livehandler/i;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->f:I

    return-void
.end method

.method public d(Z)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1, v1}, Lcom/yy/hiyo/screencapturelive/views/t;->b(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->b:Lcom/yy/weight/YYPlaceHolderView;

    const-string v0, "removeSelfFromParent"

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v2, Lcom/yy/base/g;->f:Z

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->h()V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->b:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    throw p1

    :cond_9
    :goto_4
    iget p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->f:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->d:Lcom/yy/hiyo/screencapturelive/livehandler/j;

    const-string v0, "PLAYVIEW"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/j;->c(Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->d:Lcom/yy/hiyo/screencapturelive/livehandler/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/j;->d()V

    goto/16 :goto_8

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-eqz p1, :cond_c

    return-void

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v3

    :goto_5
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_e

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_6

    :cond_e
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_f

    invoke-static {p1, v1}, Lcom/yy/hiyo/screencapturelive/views/t;->a(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_f
    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    goto :goto_7

    :cond_10
    move-object p1, v3

    :goto_7
    new-instance v0, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    const-string v4, "presenter.channel!!.context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->b:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    new-instance p1, Lcom/yy/hiyo/screencapturelive/livehandler/e;

    invoke-direct {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->d:Lcom/yy/hiyo/screencapturelive/livehandler/j;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->q(Lcom/yy/hiyo/screencapturelive/livehandler/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->c:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    if-eqz p1, :cond_13

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.screencapturelive.presenters.MovieScreenLivePresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->b:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    :cond_13
    :goto_8
    return-void
.end method

.method public getView()Lcom/yy/hiyo/screenlive/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->h:Lcom/yy/hiyo/screencapturelive/livehandler/n$c;

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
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

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/n;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/n;->h()V

    return-void
.end method
