.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/c<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:I

.field private static final v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:[Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/game/base/widget/GameLabelView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->t:Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a$a;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float v0, v0, v1

    float-to-int v0, v0

    sput v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->u:I

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a()I

    move-result v1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v2, v2, v3

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    float-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getThumbnailPostfixPx(IT\u2026* 5f / 8f).toInt(), true)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->v:Ljava/lang/String;

    invoke-static {v0, v0, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx(BO\u2026, BOTTOM_ICON_SIZE, true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->w:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3da3d70a    # 0.08f

    mul-float v0, v0, v1

    float-to-int v0, v0

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/b;->a()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    invoke-static {v0, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getThumbnailPostfixPx((I\u2026H * 0.08f).toInt(), true)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->x:Ljava/lang/String;

    const-string v0, "voice_game_room.svga"

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->y:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;-><init>(Landroid/view/View;)V

    const v0, 0x7f090d20

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_card_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->g:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f090335

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.bottom_card_bg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->h:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f090d48

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_tag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->i:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f090d23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_circle_left)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->j:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f090d24

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.icon_circle_right)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/weight/image/CircleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->k:Lcom/yy/weight/image/CircleImageView;

    const v2, 0x7f092a16

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.tv_name)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f092917

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.tv_desc)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/yy/weight/image/CircleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->n:[Lcom/yy/weight/image/CircleImageView;

    const v3, 0x7f090b2a

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.game_label)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/game/base/widget/GameLabelView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->o:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    const v3, 0x7f091d00

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const v4, 0x7f092a67

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.tv_play)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->q:Landroid/widget/TextView;

    const v4, 0x7f091d08

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById(R.id.player_svga_anim)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->r:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    const v1, 0x7f0702f1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d(I)V

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c(I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    const/16 v0, 0xfa0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    return-void
.end method

.method private final L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->r:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    iget p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->e(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final M()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_0
    return-void
.end method

.method private final N()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->p:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;)V

    return-void
.end method

.method public F()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->M()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->y:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->G(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->N()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->s:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public K(Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/i;->c(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/RoundImageView;->setLoadingColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->g:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->i:Lcom/yy/weight/image/RoundImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->w:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->o:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->o:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/base/widget/GameLabelView;->setGameLabel(Lcom/yy/hiyo/game/base/gamemode/GameLabel;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/a;->o:Lcom/yy/hiyo/game/base/widget/GameLabelView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
