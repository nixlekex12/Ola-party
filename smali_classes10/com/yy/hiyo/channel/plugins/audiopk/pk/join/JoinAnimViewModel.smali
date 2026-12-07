.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->i:I

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$mAnimatorSets$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$mAnimatorSets$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->j:Lkotlin/j;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;

    return-object p0
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/pk/base/audio/a;->getPkGiftScore()Lcom/yy/hiyo/pk/base/audio/bean/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->zf(Lcom/yy/hiyo/pk/base/audio/bean/d;)V

    return-void
.end method

.method private final vf()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->wf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->wf()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final wf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/AnimatorSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method protected final Af(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    return-void
.end method

.method protected final Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v2, v1, [F

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->i:I

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    const/4 v5, 0x0

    aput v3, v2, v5

    invoke-static {p1, v0, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v2, "ofFloat(view, View.TRANS\u2026        .setDuration(250)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v6, v1, [F

    iget v7, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->i:I

    int-to-float v7, v7

    aput v7, v6, v5

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v5

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_0

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v1

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_1

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    aput-object v3, v2, v4

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v4, [F

    fill-array-data v6, :array_2

    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    invoke-static {p1, v2}, Lcom/yy/base/ani/g;->d(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x2ee

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-string v3, "ofPropertyValuesHolder(v\u2026        .setDuration(750)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$b;

    invoke-direct {v3, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-string v6, ""

    invoke-static {v3, p1, v6}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array p1, v4, [Landroid/animation/Animator;

    aput-object v0, p1, v5

    aput-object v2, p1, v1

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->wf()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->vf()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->vf()V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->vf()V

    return-void
.end method

.method protected sf(Lbiz/UserInfo;JLcom/yy/hiyo/pk/base/audio/bean/d;)V
    .locals 6
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/pk/base/audio/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p4, "user"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->yf()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p4, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "mvpContext.context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getOwnTeam()Lcom/yy/hiyo/pk/base/audio/bean/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/m;->d()I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/roompk/TeamTheme;->TEAM_THEME_NONE:Lnet/ihago/channel/srv/roompk/TeamTheme;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/roompk/TeamTheme;->getValue()I

    move-result v0

    :goto_0
    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "user.avatar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;->r(ILjava/lang/String;J)V

    invoke-virtual {p0, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->Bf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimView;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->h:Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimRootView;

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->tf()V

    return-void
.end method

.method protected tf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->a()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method protected final xf()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    return-wide v0
.end method

.method protected final yf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x63

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x12c

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected zf(Lcom/yy/hiyo/pk/base/audio/bean/d;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/pk/base/audio/bean/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->jf()Lcom/yy/hiyo/pk/base/audio/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/a;->getPkState()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->e()Z

    move-result v0

    const-string v1, "pkGiftScore.user.uid"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->a()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->sf(Lbiz/UserInfo;JLcom/yy/hiyo/pk/base/audio/bean/d;)V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/pk/base/audio/bean/d;->g(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/d;->b()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/join/JoinAnimViewModel;->k:J

    :cond_6
    :goto_2
    return-void
.end method
