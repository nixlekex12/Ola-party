.class public final Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;,
        Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/game/gamerecom/bean/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/game/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/game/gamerecom/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:Z

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->l:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/game/databinding/n;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/game/databinding/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/game/gamerecom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/databinding/n;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iput-object p2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->c:Lcom/yy/game/gamerecom/a;

    iput-object p3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$gameService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$gameService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->f:Lkotlin/j;

    sget-object p1, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$gameCenterService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$gameCenterService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->g:Lkotlin/j;

    sget-object p1, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$handler$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$handler$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->h:Lkotlin/j;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->i:I

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->k:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final B(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    const-string v0, "recommend_game_exit_dialog_item_click"

    invoke-static {v0}, Lcom/yy/appbase/util/v;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "GameViewHolder"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "click too fast."

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->y()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    iget-object v3, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->c:Lcom/yy/game/gamerecom/a;

    const-string v4, "2"

    invoke-interface {v3, p1, v0, v4}, Lcom/yy/game/gamerecom/a;->c(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLjava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "game is valid,gid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->x()Lcom/yy/hiyo/game/service/f;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamerecom/ui/exitad/g;

    invoke-direct {v2, p1, v0, p0}, Lcom/yy/game/gamerecom/ui/exitad/g;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method private static final C(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    const-string p3, "$gameInfo"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/game/gamerecom/ui/exitad/i;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/i;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;)V
    .locals 4

    const-string v0, "$gameInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "gameInfo.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "2"

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamerecom/e$a;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;->GAME_INNER_JONI:Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->setGameFrom(Lcom/yy/hiyo/game/service/bean/GameContextDef$GameFrom;)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "ignoreValid"

    invoke-static {v3, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p1, v1

    invoke-static {p1}, Lkotlin/collections/j0;->m([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->x()Lcom/yy/hiyo/game/service/f;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->d:Ljava/lang/String;

    invoke-interface {v1, p0, v0, v2, p1}, Lcom/yy/hiyo/game/service/f;->Hv(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-direct {p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->x()Lcom/yy/hiyo/game/service/f;

    move-result-object p1

    iget-object v1, p2, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p0, v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->Hv(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    invoke-direct {p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->A()V

    return-void
.end method

.method private final F()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->j:Z

    iput v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->i:I

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->z()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->w(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->C(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->D(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/game/gamerecom/ui/exitad/GameViewHolder;)V

    return-void
.end method

.method private final v(Lcom/yy/game/gamerecom/bean/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/game/gamerecom/ui/exitad/h;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/h;-><init>(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->f:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v2, "data.gameInfo.iconUrl ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTagMaps()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    iget-object v2, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v2, v2, Lcom/yy/game/databinding/n;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-static {v0}, Lkotlin/collections/r;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object v0, v0, Lcom/yy/game/databinding/n;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final w(Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;Lcom/yy/game/gamerecom/bean/c;Landroid/view/View;)V
    .locals 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getLayoutPosition()I

    move-result p2

    sget-object v0, Lcom/yy/game/gamerecom/ui/exitad/f;->a:Lcom/yy/game/gamerecom/ui/exitad/f;

    iget-object v1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->d:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p2}, Lcom/yy/game/gamerecom/ui/exitad/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->B(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    sget-object p0, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->a:Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string p2, "data.gameInfo.gid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamerecom/domain/SaveGameRecordUseCase;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method private final x()Lcom/yy/hiyo/game/service/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    return-object v0
.end method

.method private final y()Lcom/yy/hiyo/game/service/IGameService;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    return-object v0
.end method

.method private final z()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public E(Lcom/yy/game/gamerecom/bean/c;)V
    .locals 1
    .param p1    # Lcom/yy/game/gamerecom/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->v(Lcom/yy/game/gamerecom/bean/c;)V

    return-void
.end method

.method public final onUpdateDownloadState(Lcom/yy/base/event/kvo/b;)V
    .locals 1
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

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->F()V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object p1, p1, Lcom/yy/game/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/weight/press/a;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/game/gamerecom/bean/c;

    if-eqz p1, :cond_2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/c;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->B(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object p1, p1, Lcom/yy/game/databinding/n;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->b:Lcom/yy/game/databinding/n;

    iget-object p1, p1, Lcom/yy/game/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/game/gamerecom/bean/c;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamerecom/ui/exitad/GameViewHolder;->E(Lcom/yy/game/gamerecom/bean/c;)V

    return-void
.end method
