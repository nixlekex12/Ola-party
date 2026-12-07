.class public final Lcom/yy/hiyo/component/publicscreen/holder/h2;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/holder/h2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final N:Lcom/yy/hiyo/component/publicscreen/holder/h2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private C:J

.field private D:J

.field private E:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private L:Landroid/view/View;

.field private M:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/h2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/h2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->N:Lcom/yy/hiyo/component/publicscreen/holder/h2$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    const p2, 0x7f091061

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.iv_game_icon)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f09295f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tv_game_name)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092917

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.tv_desc)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0903dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.btn_join)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0903e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090864

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.downloadingView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    const v0, 0x7f092929

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_downloading)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092093

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.root_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09075e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.cv_player_self)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->E:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f09075d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.cv_player_other)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->F:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0911b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.iv_vs)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090a66

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.fl_player_self)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f090a65

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.fl_player_other)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const v0, 0x7f0914f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ll_player_multi_header)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092b8e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0902ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->L:Landroid/view/View;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    const v0, -0x282829

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setMarkBackground(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBgSrc(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setType(I)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarWidth(I)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarHeight(I)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setBorderRadius(I)V

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDefaultProgressBarWidth(I)V

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseImgSize(I)V

    const v1, 0x7f080a9c

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressBarDrawable(I)V

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setPauseTextVisibility(I)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setProgressShow(Z)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setDownloadViewType(I)V

    return-void
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->m0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->n0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V

    return-void
.end method

.method private final k0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->B:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v2, "GameDownloadInfo"

    invoke-virtual {v1, v2, v0}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->B:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/widget/GameDownloadingView;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_0
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->r0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->C:I

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, -0x1

    :goto_2
    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "with(Message.obtain()) {\u2026   this\n                }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_5
    return-void
.end method

.method private static final n0(Lcom/yy/hiyo/component/publicscreen/holder/h2;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->r0()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->A:I

    goto :goto_2

    :cond_4
    :goto_1
    sget v0, Lcom/yy/hiyo/channel/base/bean/a;->B:I

    :goto_2
    iput v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "with(Message.obtain()) {\u2026   this\n                }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_5
    return-void
.end method

.method private final o0(Ljava/lang/Integer;)V
    .locals 8

    const v0, 0x7f1116ca

    const v1, 0x7f0808e0

    const v2, 0x7f0605b8

    const v3, 0x7f110949

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_e

    :cond_2
    :goto_1
    const/4 v4, 0x3

    const/4 v5, 0x1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_5

    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto/16 :goto_e

    :cond_7
    :goto_3
    const/4 v1, 0x2

    if-nez p1, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_a

    return-void

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne v5, p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_6

    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11028e

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0601f5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0804a7

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto/16 :goto_e

    :cond_e
    :goto_7
    const v1, 0x7f081c0f

    const/4 v2, -0x1

    const v3, 0x7f110203

    const/4 v6, 0x0

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v4, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_10
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto/16 :goto_0

    :cond_11
    :goto_8
    const/4 v0, 0x4

    if-nez p1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_13
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_15

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_15
    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f0f

    :goto_a
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_16
    :goto_b
    const/4 v0, 0x5

    if-nez p1, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v0, :cond_1b

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_18

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_18
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    if-nez p1, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v5, :cond_1a

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->I:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->H:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->J:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1a
    :goto_c
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f110f0a

    goto :goto_a

    :cond_1b
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleState() error,state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "GameLobbyMatchHolder"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    return-void
.end method

.method private final r0()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->D:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->D:J

    return v2
.end method

.method private final s0()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->C:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_0

    const v1, 0x7f080541

    goto :goto_0

    :cond_0
    const v1, 0x7f080540

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private final t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getWinCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110785

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getWinCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->L:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->K:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->L:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;I)V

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

.method public l0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;I)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    const/4 p2, 0x0

    const-string v0, "GameLobbyMatchHolder"

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getDesc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getMatchState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getOwnerUid()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->C:J

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getMatchState()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->o0(Ljava/lang/Integer;)V

    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->B:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->s:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->k0()V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gameInfo is invalid,gid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/f2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/f2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/h2;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/holder/g2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/holder/g2;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/h2;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->q:Lcom/yy/base/event/kvo/helper/a;

    const-string v0, "msg"

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->t0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->s0()V

    goto :goto_2

    :cond_4
    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "GameLobbyMatchMsg is null"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final onDownloadStateChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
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

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->x:Lcom/yy/hiyo/game/base/widget/GameDownloadingView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->F:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->E:Lcom/yy/weight/image/CircleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->G:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->o0(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "matchState"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->A:Ljava/lang/Integer;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->o0(Ljava/lang/Integer;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/h2;->s0()V

    return-void
.end method

.method public final onUserHeaderChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "matchUserList"
        sourceClass = Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameLobbyMatchMsg;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->M:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->E:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->E:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->F:Lcom/yy/weight/image/CircleImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/publicscreen/a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/h2;->F:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
