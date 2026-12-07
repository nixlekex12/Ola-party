.class public final Lcom/yy/hiyo/match_game/MatchGameWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/MatchGameWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final L:Lcom/yy/hiyo/match_game/MatchGameWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:Z

.field private C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:J

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/yy/hiyo/match_game/MatchGameWindow$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/yy/hiyo/match_game/MatchGameWindow$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lcom/yy/hiyo/match_game/MatchGameWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/match_game/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/MatchGameWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/MatchGameWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/MatchGameWindow;->L:Lcom/yy/hiyo/match_game/MatchGameWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/match_game/e;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/match_game/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;",
            "Lcom/yy/hiyo/match_game/e;",
            "I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "games"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MatchGameWindow"

    invoke-direct {p0, p1, p4, v0}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->h:Lcom/yy/hiyo/match_game/e;

    iput p5, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    sget-object p4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p5, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;

    invoke-direct {p5, p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow$matchPanel$2;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V

    invoke-static {p4, p5}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p5

    iput-object p5, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->j:Lkotlin/j;

    sget-object p5, Lcom/yy/hiyo/match_game/MatchGameWindow$matchService$2;->INSTANCE:Lcom/yy/hiyo/match_game/MatchGameWindow$matchService$2;

    invoke-static {p4, p5}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p5

    iput-object p5, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->k:Lkotlin/j;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p5

    iput-object p5, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->D:Ljava/util/Map;

    sget-object p5, Lcom/yy/appbase/unifyconfig/config/ac;->b:Lcom/yy/appbase/unifyconfig/config/ac$a;

    invoke-virtual {p5}, Lcom/yy/appbase/unifyconfig/config/ac$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->E:J

    new-instance p5, Lcom/yy/hiyo/match_game/MatchGameWindow$matchingResultAnimation$2;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$matchingResultAnimation$2;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    invoke-static {p4, p5}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p4

    iput-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->F:Lkotlin/j;

    new-instance p4, Lcom/yy/hiyo/match_game/f;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/match_game/f;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    iput-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->G:Ljava/lang/Runnable;

    new-instance p4, Lcom/yy/hiyo/match_game/g;

    invoke-direct {p4, p0, p1}, Lcom/yy/hiyo/match_game/g;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V

    iput-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    new-instance p4, Lcom/yy/hiyo/match_game/MatchGameWindow$c;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$c;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    iput-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->I:Lcom/yy/hiyo/match_game/MatchGameWindow$c;

    new-instance p5, Lcom/yy/hiyo/match_game/MatchGameWindow$d;

    invoke-direct {p5, p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow$d;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V

    iput-object p5, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->J:Lcom/yy/hiyo/match_game/MatchGameWindow$d;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p5

    const v0, 0x7f0c0f6f

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f09064b

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->l:Landroid/view/ViewGroup;

    const p1, 0x7f090fde

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f091188

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    const p1, 0x7f091806

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->o:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f091805

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->q:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f0917fc

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->p:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f091060

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f0929f8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0910d4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p1, 0x7f0929f4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0929f5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f091812

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f092ab5

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->m:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    new-instance p5, Lcom/yy/hiyo/match_game/h;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/match_game/h;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1

    new-instance p5, Lcom/yy/hiyo/match_game/i;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/match_game/i;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_2

    new-instance p5, Lcom/yy/hiyo/match_game/j;

    invoke-direct {p5, p0}, Lcom/yy/hiyo/match_game/j;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchPanel()Lcom/yy/hiyo/match_game/PlayMatchPanel;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->setCallback$match_game_release(Lcom/yy/hiyo/match_game/base/service/c;)V

    invoke-static {p2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "secretcall"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    invoke-virtual {p3}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->f:Ljava/lang/String;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    iput-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz p2, :cond_9

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, v1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setSelected(Z)V

    :goto_1
    const-class p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->f:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->getVoiceRoomGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setName(Ljava/lang/String;)V

    :goto_2
    iget-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->setCoverUrl(Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->xd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchPanel()Lcom/yy/hiyo/match_game/PlayMatchPanel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->q0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :goto_4
    new-instance p1, Lcom/yy/hiyo/match_game/MatchGameWindow$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$b;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->K:Lcom/yy/hiyo/match_game/MatchGameWindow$b;

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->vd(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Jc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V

    return-void
.end method

.method private final Bd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchService()Lcom/yy/hiyo/match_game/base/service/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->J:Lcom/yy/hiyo/match_game/MatchGameWindow$d;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/match_game/base/service/a;->zL(Ljava/lang/String;Lcom/yy/hiyo/channel/secretcall/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->z:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Ic(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->sd(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->h:Lcom/yy/hiyo/match_game/e;

    invoke-interface {p0}, Lcom/yy/hiyo/match_game/e;->onBack()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->D:Ljava/util/Map;

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->xd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Bd()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->B:Z

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchPanel()Lcom/yy/hiyo/match_game/PlayMatchPanel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/match_game/PlayMatchPanel;->q0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->G:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/match_game/d;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->l:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->D:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->p:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/base/service/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchService()Lcom/yy/hiyo/match_game/base/service/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->B:Z

    return p0
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->q:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroidx/constraintlayout/widget/Group;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->o:Landroidx/constraintlayout/widget/Group;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchingResultAnimation()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic ed(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic gd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Lcom/yy/hiyo/match_game/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->h:Lcom/yy/hiyo/match_game/e;

    return-object p0
.end method

.method private final getMatchPanel()Lcom/yy/hiyo/match_game/PlayMatchPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/match_game/PlayMatchPanel;

    return-object v0
.end method

.method private final getMatchService()Lcom/yy/hiyo/match_game/base/service/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/match_game/base/service/a;

    return-object v0
.end method

.method private final getMatchingResultAnimation()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public static final synthetic hd(Lcom/yy/hiyo/match_game/MatchGameWindow;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->wd()Z

    move-result p0

    return p0
.end method

.method public static final synthetic id(Lcom/yy/hiyo/match_game/MatchGameWindow;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    return-void
.end method

.method public static final synthetic kd(Lcom/yy/hiyo/match_game/MatchGameWindow;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->D:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic od(Lcom/yy/hiyo/match_game/MatchGameWindow;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    return-void
.end method

.method public static final synthetic pd(Lcom/yy/hiyo/match_game/MatchGameWindow;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic qd(Lcom/yy/hiyo/match_game/MatchGameWindow;Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->xd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    return-void
.end method

.method private final rd(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/match_game/MatchGameWindow;->D:Ljava/util/Map;

    const-string v2, "get_seat"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v2, v0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v5, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "16"

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v11, Lcom/yy/hiyo/channel/base/FirstEntType;->MATCH_GAME:Lcom/yy/hiyo/channel/base/FirstEntType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    if-eqz v1, :cond_1

    sget-object v1, Lbiz/SourceEntry;->SE_MATCH_ONE_KEY_MIC:Lbiz/SourceEntry;

    goto :goto_1

    :cond_1
    sget-object v1, Lbiz/SourceEntry;->SOURCE_ENTRY_NONE:Lbiz/SourceEntry;

    :goto_1
    invoke-virtual {v1}, Lbiz/SourceEntry;->getValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/match_game/MatchGameWindow;->K:Lcom/yy/hiyo/match_game/MatchGameWindow$b;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->W(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v2, Landroid/os/Message;->what:I

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private static final sd(Lcom/yy/hiyo/match_game/MatchGameWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->rd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final vd(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/content/Context;)V
    .locals 11

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->o:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->q:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->p:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->wd()Z

    move-result v0

    const-string v2, "2"

    const-string v3, "3"

    const v4, 0x7f11179d

    const v5, 0x7f11179c

    const v6, 0x7f111c99

    const v7, 0x7f080623

    const-string v8, " -"

    const-string v9, "- "

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Bd()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_6

    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const v4, 0x7f11179c

    :goto_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/match_game/d;->f(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    if-eqz p1, :cond_11

    iget v6, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    if-eq v6, v0, :cond_10

    iget-object v6, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_d

    const/4 v6, 0x1

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    :goto_6
    if-ne v6, v10, :cond_e

    const/4 v6, 0x1

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    const v4, 0x7f11179c

    :cond_10
    :goto_8
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_12
    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    iget v4, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    if-eq v4, v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    :goto_9
    if-ne v0, v10, :cond_14

    goto :goto_a

    :cond_14
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_15

    goto :goto_b

    :cond_15
    move-object v2, v3

    :cond_16
    :goto_b
    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/match_game/d;->f(Ljava/lang/String;I)V

    goto :goto_d

    :cond_17
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->u:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_18

    const v2, 0x7f080626

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_18
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f111c9d

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1a

    const v0, 0x7f1117a1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1a
    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_1b

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1b
    sget-object p1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    const-string v2, "1"

    invoke-virtual {p1, v2, v0}, Lcom/yy/hiyo/match_game/d;->f(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->G:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-static {p1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1c
    :goto_d
    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchingResultAnimation()Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1d
    iput-boolean v1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->B:Z

    iget-object p0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_1e
    return-void
.end method

.method private final wd()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->C:Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "secretcall"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic xc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Fc(Lcom/yy/hiyo/match_game/MatchGameWindow;Landroid/view/View;)V

    return-void
.end method

.method private final xd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start match "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MatchGameWindow"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->wd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->zd()V

    iget-object p1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->h:Lcom/yy/hiyo/match_game/e;

    invoke-interface {p1}, Lcom/yy/hiyo/match_game/e;->onBack()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1117a2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getName()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->B:Z

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->q:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/match_game/d;->e(Ljava/lang/String;)V

    :cond_3
    const-string v0, "key_match_game_has_matched"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->o:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/yy/hiyo/match_game/d;->a:Lcom/yy/hiyo/match_game/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/match_game/d;->c()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->p:Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->G:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->E:J

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->r:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f081273

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/match_game/MatchGameWindow;->yd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->n:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v0, Lcom/yy/hiyo/match_game/a;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "bg_matching"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    return-void
.end method

.method private final yd(Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->y:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iput v1, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->A:I

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->getMatchService()Lcom/yy/hiyo/match_game/base/service/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/match_game/MatchGameWindow$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/match_game/MatchGameWindow$e;-><init>(Lcom/yy/hiyo/match_game/MatchGameWindow;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/match_game/base/service/a;->Pl(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/match_game/base/service/b;)V

    :cond_2
    return-void
.end method

.method private final zd()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$p;->a:I

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    sget v0, Lcom/yy/framework/core/a0;->f0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    const-string v1, "secretcall"

    iput-object v1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method


# virtual methods
.method public final getDefaultGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->i:I

    return v0
.end method

.method public final getGames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->g:Ljava/util/List;

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow2;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->H:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/match_game/MatchGameWindow;->G:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/match_game/MatchGameWindow;->Bd()V

    return-void
.end method

.method public s7()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
