.class public final Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final L:Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:J

.field private J:Lcom/yy/appbase/kvo/UserInfoKS;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->L:Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->H:Z

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$adapter$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$adapter$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->K:Lkotlin/j;

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->j0(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;Landroid/view/View;)V

    const p2, 0x7f091e9b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->t:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f09041d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->F:Lcom/yy/hiyo/component/publicscreen/widge/BaseUserTitleView;

    const p2, 0x7f09147f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->G:Landroid/view/View;

    const p2, 0x7f0928a9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0914ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->C:Landroid/view/View;

    const p2, 0x7f0928b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0901b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->D:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x4

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    const p2, 0x7f092b17

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->s0()V

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/holder/x;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/component/publicscreen/holder/x;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->k0(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;Landroid/view/View;)V
    .locals 3

    const v0, 0x7f090b51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v0, 0x7f090bf1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_0

    const v0, -0x282829

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const/high16 v1, 0x42700000    # 60.0f

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_4

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_6

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_7

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_8

    const v1, 0x7f080a9c

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_9

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    :cond_a
    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    :cond_b
    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->I:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->I:J

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->D:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method private final l0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->z:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private final n0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ChallengeGameHolder"

    const-string v2, "downLoadSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getSponsorUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    const/4 p1, 0x1

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeState(I)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u0()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->setChallengeState(I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x0(I)V

    :cond_6
    return-void
.end method

.method private final o0()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->K:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final r0()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->J:Lcom/yy/appbase/kvo/UserInfoKS;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x7f080f09

    goto :goto_1

    :cond_1
    const v0, 0x7f080f08

    :goto_1
    return v0
.end method

.method private final s0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->o0()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$b;

    invoke-direct {v2}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->o0()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final t0(Ljava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-class p1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->J:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->r0()I

    move-result p1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->D:Lcom/yy/weight/image/CircleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->J:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method

.method private final u0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->G:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->H:Z

    :cond_0
    return-void
.end method

.method private final v0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    :cond_0
    return-void
.end method

.method private final w0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->w:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->w:Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v1, "GameDownloadInfo"

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final x0(I)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->C:Landroid/view/View;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const v3, 0x7f111857

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    const v0, 0x7f0601f5

    const v3, 0x7f081d7f

    const v4, 0x7f110e83

    const/4 v5, 0x1

    if-eq p1, v5, :cond_17

    const/4 v6, 0x2

    if-eq p1, v6, :cond_13

    const/4 v0, 0x3

    if-eq p1, v0, :cond_10

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getGameValid()Z

    move-result p1

    if-ne p1, v5, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_1f

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getSponsorUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_1f

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->v0(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_1f

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_c

    :cond_7
    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->s:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    const v0, 0x7f110949

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f0808e0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_c
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1f

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_c

    :cond_d
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    const v0, 0x7f110ee9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->C:Landroid/view/View;

    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->w0()V

    goto/16 :goto_c

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_15
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_16

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u0()V

    goto :goto_8

    :cond_17
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->E:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_18

    goto :goto_a

    :cond_18
    const v6, 0x7f1115ce

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->w0()V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getSponsorUid()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-nez p1, :cond_19

    const/4 v2, 0x1

    :cond_19
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_1d

    if-nez p1, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_1b
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u0()V

    goto :goto_c

    :cond_1d
    if-nez p1, :cond_1e

    goto :goto_c

    :cond_1e
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1f
    :goto_c
    return-void
.end method

.method private final y0(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->o0()Lme/drakeet/multitype/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->o0()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->m0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public destroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/holder/e;->destroy()V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public m0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;I)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget v0, Lcom/yy/appbase/f;->m:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getIconSize()I

    move-result v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getWinStreakAll()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    :goto_1
    const-string v4, ""

    if-ge v3, v2, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getStreakDefaultIcon()I

    move-result v5

    goto :goto_2

    :cond_2
    const v5, 0x7f080e98

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getWinStreak()I

    move-result v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-ge v3, v6, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getStreakIcon()I

    move-result v5

    :cond_4
    new-instance v6, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;

    invoke-direct {v6, v5, v4, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getSpanCount()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y0(Ljava/util/List;I)V

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    const v3, 0x7f11109c

    new-array v5, v2, [Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getWinStreak()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v0

    :goto_4
    aput-object v6, v5, v1

    invoke-static {v3, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v0

    :goto_6
    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_a

    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->w:Z

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->l0()V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "msg"

    invoke-virtual {p2, v2, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x0(I)V

    :cond_b
    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :cond_c
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v0

    :goto_7
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getWinStreak()I

    move-result v0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getWinStreakAll()I

    move-result v1

    :cond_f
    invoke-virtual {p2, v4, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->j1(Ljava/lang/String;II)V

    return-void
.end method

.method public final onChallengeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "challengerUid"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChallengeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " teamid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " carid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChallengeGameHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->t0(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final onChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "challengeState"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChallengeGameHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->x0(I)V

    :cond_0
    return-void
.end method

.method public final onDownLoadSuccess(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->B:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getChallengeState()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->A:Landroidx/constraintlayout/widget/Group;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iput-boolean v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->s:Z

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_5

    iput-boolean v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->s:Z

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeGameHolder;->n0(Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;)V

    :cond_5
    :goto_2
    return-void
.end method
