.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:I

.field private final o:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final x:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->z:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/game/IGameOperationPresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->m:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$service$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$service$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->p:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$mModel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$mModel$2;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->q:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->s:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$f;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->v:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/c;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->x:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->y:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$e;

    return-void
.end method

.method public static final synthetic Af(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    return-void
.end method

.method public static final synthetic Bf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    return-void
.end method

.method public static final synthetic Cf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->gg()V

    return-void
.end method

.method private static final Df(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->getChangeRoomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->getChangeRoomView()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object v3, v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, "mvpContext.context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1113d9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "getString(R.string.tips_\u2026t_game_change_room_guide)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00d672"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    const-wide/16 v7, 0xbb8

    const/4 v9, 0x0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v10

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e00

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    const-string v0, "assist_game_change_room_tips"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final Ef()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->getChangeRoomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "assist_game_change_room_tips"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->v:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method private final Ff()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x66

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->setChangeRoomShow(Z)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Vf()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Xf()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GameInnerStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GameInnerStatus;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final Gf(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$checkShowView$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$checkShowView$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static synthetic Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Gf(Z)V

    return-void
.end method

.method private static final Jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/String;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f110512

    const v2, 0x7f11059c

    if-eqz v0, :cond_0

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f1112e5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$b;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f1113d8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$c;

    invoke-direct {v8, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$c;-><init>(Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final Of()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->getIconLocation()[I

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;->e([ILjava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static final Pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private static final Qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Of()V

    :cond_0
    return-void
.end method

.method private final Sf()Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    return-object v0
.end method

.method private final Tf()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    return-object v0
.end method

.method private final Uf()Lcom/yy/hiyo/channel/base/service/j0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/j0;

    return-object v0
.end method

.method private final Vf()Z
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Wf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v2, 0x66

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    return v2
.end method

.method private final Wf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final Xf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v0

    const/16 v1, 0x66

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/bocaigame/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private static final ag(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Lcom/yy/hiyo/channel/cbase/context/c;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p2, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->assistGameStartMatch:Z

    if-ne v2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->extInfo:Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p2, v1, Lcom/yy/hiyo/channel/base/bean/ChannelExtInfo;->assistGameStartMatch:Z

    :goto_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    if-nez p1, :cond_5

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isLudoNewUser:Z

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isLudoNewUser mIsMatching:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsGameStart:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "GameOperationPresenter"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    if-nez p1, :cond_5

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->gg()V

    :cond_5
    return-void
.end method

.method private final cg()V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_assist_game_show_invite"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Uf()Lcom/yy/hiyo/channel/base/service/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j0;->Fr()V

    :cond_0
    return-void
.end method

.method private final dg()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->y:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$e;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->w:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/r;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->x:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->x:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private final fg()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameOperationPresenter"

    const-string v2, "showLimitChangeBocaiGameDialog"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/ui/dialog/l;->c()Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->k(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->l(Z)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f11024a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->m(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    const v1, 0x7f110133

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/l$c;->p(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/l$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/l$c;->j()Lcom/yy/appbase/ui/dialog/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private final gg()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Wf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Sf()Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/e;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->bi(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final hg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/Boolean;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1113df

    new-array v6, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    aput-object p1, v6, v2

    invoke-static {v5, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-interface {v3, v4, p1, v5}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_3

    const-class v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->k:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isLudoNewUser:Z

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->k:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->dg()V

    :cond_5
    invoke-static {p0, v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->hg(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic lf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Df(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    return-void
.end method

.method public static synthetic mf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    return-void
.end method

.method public static synthetic nf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    return-void
.end method

.method public static synthetic pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Lcom/yy/hiyo/channel/cbase/context/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->ag(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Lcom/yy/hiyo/channel/cbase/context/c;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Ff()V

    return-void
.end method

.method public static final synthetic sf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Gf(Z)V

    return-void
.end method

.method public static final synthetic tf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Of()V

    return-void
.end method

.method public static final synthetic uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->v:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic vf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->j:Z

    return p0
.end method

.method public static final synthetic wf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->i:Z

    return p0
.end method

.method public static final synthetic xf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    return-object p0
.end method

.method public static final synthetic yf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Tf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic zf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Vf()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final If()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Sf()Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/f;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Th(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "partygame_top_roomswitch_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Kf()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Xf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->fg()V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0$e;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/f0$e;-><init>()V

    const v2, 0x7f11103b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->e(Ljava/lang/CharSequence;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->c(Z)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/ui/dialog/f0$e;->d(Lcom/yy/appbase/ui/dialog/h0;)Lcom/yy/appbase/ui/dialog/f0$e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/ui/dialog/f0$e;->a()Lcom/yy/appbase/ui/dialog/f0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "partygame_endgame_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Tf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Lf()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "partygame_quickmatch_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Tf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_state"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->gg()V

    return-void
.end method

.method public final Mf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Tf()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "partygame_top_share_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final Nf()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final Rf(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Ef()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Ff()V

    return-void
.end method

.method public final Yf()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameOperationPresenter"

    const-string v3, "onClickActivity"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->l:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->m:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->n:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;->lf(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;->nf()V

    :goto_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->l:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->l:Z

    return-void
.end method

.method public final Zf(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameOperationPresenter"

    const-string v2, "onClickGiftSettings"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "targetView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$onClickGiftSettings$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$onClickGiftSettings$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->f(Landroid/view/View;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->b(Z)V

    return-void
.end method

.method public final bg(ZLjava/lang/String;I)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    const-string v1, "panelUrl"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;->lf(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/operation/AssistGameWebPresenter;->nf()V

    :goto_0
    return-void
.end method

.method public final eg(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "panelUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->m:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->n:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->R3()V

    :cond_0
    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->uf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/f0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Sf()Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/a;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/assistgame/GameOperationService;->Zh(Ljava/lang/String;Ljava/lang/String;Lcom/yy/base/callback/a;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->s:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->c5(Lcom/yy/hiyo/channel/base/service/y$b;)V

    return-void
.end method

.method public jf(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->V4(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->t:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$h;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->u:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter$g;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;->Of(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/f0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->v:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->r:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GiftEffectLimitPopWindow;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onRoleChanged(Ljava/lang/String;JI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onRoleChanged(Ljava/lang/String;JI)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Hf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Ff()V

    :cond_0
    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 3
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
    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->P3(Z)V

    :cond_1
    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_3

    invoke-interface {v1, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->setName(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Ff()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Uf()Lcom/yy/hiyo/channel/base/service/j0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j0;->yI()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->o:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Uf()Lcom/yy/hiyo/channel/base/service/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j0;->a()Lcom/yy/hiyo/channel/base/bean/GameOperationData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->cg()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x67

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wangguojizhan_yuyinfang"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result p1

    const/16 v0, 0x68

    if-ne p1, v0, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->S3()V

    :cond_8
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "partygame_top_share_btn_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final updateInviteTip(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_game_invite_status"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/GameOperationData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->h:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->T3()V

    :cond_2
    :goto_0
    return-void
.end method
