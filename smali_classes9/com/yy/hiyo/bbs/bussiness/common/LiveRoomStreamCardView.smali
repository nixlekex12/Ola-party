.class public final Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic u:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/weight/BiasPlayerContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/bbs/base/bean/f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    const-string v3, "userInfoService"

    const-string v4, "getUserInfoService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->u:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f0c0381

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, p2}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->d:Lcom/yy/appbase/util/w;

    const p1, 0x7f091434

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.live_stream_cover)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f091435

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.live_stream_cover_bg)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f091436

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(R.id.live_stream_cover_bg_shade)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->i:Landroid/view/View;

    const v0, 0x7f091438

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.live_stream_icon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    const v1, 0x7f091437

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.live_stream_enter_room_tip1)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->k:Landroid/view/View;

    const v2, 0x7f09143b

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.live_stream_player_container)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/BiasPlayerContainer;

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    const v2, 0x7f09143a

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(R.id.live_stream_player)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->m:Landroid/view/View;

    const v3, 0x7f091439

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(R.id.live_stream_invalid)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->n:Landroid/view/View;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v2, v4, p1

    const/4 p1, 0x4

    aput-object p3, v4, p1

    const/4 p1, 0x5

    aput-object v1, v4, p1

    invoke-static {v4}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->o:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->p:Ljava/util/List;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$streamPreviewer$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$streamPreviewer$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->q:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->r:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/common/x;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/common/x;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->s:Lcom/yy/framework/core/t;

    invoke-virtual {p2, v5}, Lcom/yy/base/imageloader/view/RecycleImageView;->setRecycleWhenDetach(Z)V

    invoke-virtual {p2, v5}, Lcom/yy/base/imageloader/view/RecycleImageView;->setCanRecycleWhenWindowInvisible(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getStreamPreviewer()Lcom/yy/mediaservice/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/u;

    return-object v0
.end method

.method private final getUserInfoService()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->d:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->u:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final onHide()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->z3(Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->w3(Z)V

    return-void
.end method

.method private final onShow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->z3(Z)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->w3(Z)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->y3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/weight/BiasPlayerContainer;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method private final w3(Z)V
    .locals 3

    const v0, 0x7f080f2d

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/bbs/e1;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "icon_bbs_recommend_live"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :goto_0
    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;Lcom/yy/framework/core/y;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->z3(Z)V

    return-void
.end method

.method private final z3(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "live "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LiveRoomStreamCardView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->t:Lcom/yy/hiyo/bbs/base/bean/f0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show live"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mediaservice/u;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->s:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v3}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->r:Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$b;

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaservice/o0$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/r0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/yy/mediaservice/o0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/mediaservice/o0$a;->e(Ljava/lang/String;)Lcom/yy/mediaservice/o0$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/mediaservice/o0$a;->f(Z)Lcom/yy/mediaservice/o0$a;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/voice/base/mediav1/bean/From;->EXT_LIST_PREVIEW:Lcom/yy/hiyo/voice/base/mediav1/bean/From;

    invoke-virtual {p1, v1}, Lcom/yy/mediaservice/o0$a;->c(Lcom/yy/hiyo/voice/base/mediav1/bean/From;)Lcom/yy/mediaservice/o0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/mediaservice/o0$a;->a()Lcom/yy/mediaservice/o0;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    invoke-interface {v0, p1, v1}, Lcom/yy/mediaservice/u;->b(Lcom/yy/mediaservice/o0;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "hide live"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->H:I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->s:Lcom/yy/framework/core/t;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/mediaservice/u;->c(Lcom/yy/mediaservice/b0;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/mediaservice/u;->stop()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->l:Lcom/yy/weight/BiasPlayerContainer;

    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final B3(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->f:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->f:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->onShow()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->onHide()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final set(Lcom/yy/hiyo/bbs/base/bean/f0;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "liveRoomPostBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->z3(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->t:Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->i()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->t:Lcom/yy/hiyo/bbs/base/bean/f0;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/f0;->h()Z

    move-result v1

    if-ne v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->d()J

    move-result-wide v3

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->f()J

    move-result-wide v3

    :goto_5
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v5, 0x7f092c67

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getUserInfoService()Lcom/yy/appbase/service/g0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz v7, :cond_7

    const/16 v8, 0x8c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, ""

    :cond_8
    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v8, 0x7f080f08

    invoke-static {v7, v1, v8}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->e()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_a

    move-object v7, v1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/f0;->e()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    :goto_7
    const/16 v8, 0x8c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v7, v5, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v6, p1, v0}, Lcom/yy/base/imageloader/g;->M(Landroid/widget/ImageView;Ljava/lang/String;I)Z

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setTag(ILjava/lang/Object;)V

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->getUserInfoService()Lcom/yy/appbase/service/g0;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;

    invoke-direct {v1, p0, p1, v3, v4}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;Ljava/lang/String;J)V

    invoke-interface {v0, v3, v4, v1}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_e
    return-void
.end method
