.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$a;,
        Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private f:Z

.field private g:I

.field private h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private j:Lcom/opensource/svgaplayer/SVGAImageView;

.field private k:Lcom/yy/weight/image/RoundConerImageView;

.field private l:Landroidx/constraintlayout/widget/Group;

.field private m:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private p:Landroidx/recyclerview/widget/RecyclerView;

.field private q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;

.field private r:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->t:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;",
            ")V"
        }
    .end annotation

    const-string v0, "gameId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uidList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->d:Z

    if-eqz p3, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->r:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    const/16 p2, 0x8

    const/4 p3, 0x0

    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->f:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "gameId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, p4

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", icon="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "GameMatchDialog"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$e;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->a:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->r:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$b;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g:I

    return p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic h(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->q:Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/c;

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g:I

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p(Ljava/util/List;)V

    return-void
.end method

.method private final l()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfos, mUidList:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameMatchDialog"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$c;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_0
    return-void
.end method

.method private final m(Landroid/view/Window;)V
    .locals 8

    const v0, 0x7f090a41

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "window.findViewById(R.id.fl_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f09241b

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.svga_game_icon)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n()V

    goto :goto_1

    :cond_0
    const v0, 0x7f091ea3

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.rciv_game_icon)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->k:Lcom/yy/weight/image/RoundConerImageView;

    if-nez v0, :cond_1

    const-string v0, "mRcivGameIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_1
    const v0, 0x7f09295f

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.tv_game_name)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092900

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.tv_countdown)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_3

    const-string v0, "mTvGameName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f090bf7

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.group_pk)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->l:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0920ff

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.rv_player_list)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "mGroupPk"

    const/16 v5, 0x8

    const-string v6, "mRvPlayerList"

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v2, :cond_a

    const v0, 0x7f091299    # 1.822008E38f

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "window.findViewById(R.id.layout_player_one)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09129a

    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "window.findViewById(R.id.layout_player_two)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->l:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v1, p1

    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    :goto_5
    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->l:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v5, :cond_d

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->f:Z

    if-eqz v3, :cond_f

    const/4 v2, 0x5

    :cond_f
    invoke-direct {v0, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object v1, p1

    :goto_6
    new-instance p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/d;-><init>(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_12
    :goto_7
    return-void
.end method

.method private final n()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_0

    const-string v1, "mSvgaGameIcon"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/channel/x2;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "challenge_game_scroll"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a$d;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final o()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_0

    const-string v0, "mTvCountdown"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f110ee6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.short_tips_enter_game)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->s:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final p(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_b

    const/4 v0, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_b

    const v2, 0x7f092a16

    const v3, 0x7f091068

    const v4, 0x7f09058d

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "mPlayerOne"

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v6, "mPlayerOne.findViewById(R.id.civ_avatar)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v6, "mPlayerOne.findViewById(R.id.iv_gender)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "mPlayerOne.findViewById(R.id.tv_name)"

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "mPlayerTwo"

    if-nez v6, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    :cond_4
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v6, "mPlayerTwo.findViewById(R.id.civ_avatar)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v5

    :cond_5
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v6, "mPlayerTwo.findViewById(R.id.iv_gender)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v5, v6

    :goto_2
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v5, "mPlayerTwo.findViewById(R.id.tv_name)"

    :goto_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v5, :cond_a

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v6, v5, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v2, v4

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    iget v6, v5, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v7, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v7}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v8

    if-ne v6, v8, :cond_7

    const-string v6, "#ffFF4A6D"

    goto :goto_4

    :cond_7
    const-string v6, "#ff4098FF"

    :goto_4
    invoke-static {v6}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v2, v5, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v7}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v6

    if-ne v2, v6, :cond_8

    const v2, 0x7f080fb7

    goto :goto_5

    :cond_8
    const v2, 0x7f080fb8

    :goto_5
    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    check-cast v4, Landroid/widget/ImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v5, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v7}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v5

    if-ne v3, v5, :cond_9

    const v3, 0x7f080f08

    goto :goto_6

    :cond_9
    const v3, 0x7f080f09

    :goto_6
    invoke-static {v4, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->e0:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->a:Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v0, 0x7f0c07b6

    invoke-virtual {p1, v0}, Landroid/view/Window;->setContentView(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->m(Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->l()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/match/a;->o()V

    return-void
.end method
