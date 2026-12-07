.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screenlive/base/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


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

.field private b:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private final d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->h:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;)Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    return-object p0
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->p()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->onDestroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudiencePresenter"

    const-string v2, "exitFullScreen"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->l()V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;Landroid/view/View;)V
    .locals 7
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudiencePresenter"

    const-string v2, "onInit"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v2

    const-string p1, "channel.context"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->g:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/view/AudiencePanelView;->setFullScreenListener(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/c;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLiveStatusChange status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AudiencePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->c:I

    return-void
.end method

.method public d(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onOrientationChange isPortrait = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AudiencePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    instance-of v3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_2

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/o;->b(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    throw p1

    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->h()V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->c:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    const-string v0, "PLAYVIEW"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->c(Ljava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;->d()V

    goto/16 :goto_5

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getEnv()Lcom/yy/framework/core/m;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_3

    :cond_a
    move-object p1, v2

    :goto_3
    instance-of v3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_b

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_c

    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/o;->a(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_c
    new-instance p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v1

    const-string v3, "presenter.channel!!.context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->d:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->q(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->e:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.screenlive.base.ScreenLivePresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/screenlive/base/ScreenLivePresenter;Landroid/view/View;)V

    :cond_f
    :goto_5
    return-void
.end method

.method public getView()Lcom/yy/hiyo/screenlive/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->h:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b$b;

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AudiencePresenter"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/b;->h()V

    return-void
.end method
