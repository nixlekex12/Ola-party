.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/c<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final r:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final t:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$SMALL_WITH$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$SMALL_WITH$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->r:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$MIDDLE_WITH$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$MIDDLE_WITH$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->s:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$LARGE_WITH$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$Companion$LARGE_WITH$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->t:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/c;-><init>(Landroid/view/View;)V

    const v0, 0x7f09059c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.clRoot)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->g:Landroid/view/View;

    const v0, 0x7f090f4a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivItemBg)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v0, 0x7f092779

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tvItemTag)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f092778

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tvItemOnline)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->j:Landroid/widget/TextView;

    const v0, 0x7f092777

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tvItemName)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->k:Landroid/widget/TextView;

    const v0, 0x7f090f49

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivItemAvatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090f4e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivItemShade)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    const v0, 0x7f0923f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.svgaItemStatus)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const v0, 0x7f090f67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.ivMark)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->o:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final synthetic K()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->t:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic L()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->s:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic M()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->r:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic N(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    return-void
.end method

.method private final P(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "friends_in_room_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getFollowerUid()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "friends_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final Q(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getOnSeat()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "voice_game_room.svga"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->m(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->n:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final R(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V
    .locals 7

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    long-to-int v3, v2

    sget-object v2, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v3, v2, :cond_1

    const/4 v2, 0x1

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isLargeStyle()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f080517

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f080516

    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    const v2, 0x7f0802f5

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->c()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080c9b

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f11083c

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    sget-object v2, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_3

    const/4 v2, 0x3

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isLargeStyle()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051d

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051c

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    const v2, 0x7f0802f8

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->g()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080c9e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f11083f

    goto :goto_1

    :cond_3
    sget-object v2, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_5

    const/4 v2, 0x2

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isLargeStyle()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f080519

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f080518

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    const v2, 0x7f0802f6

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->e()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080c9c

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f11083d

    goto/16 :goto_1

    :cond_5
    sget-object v2, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    const v6, 0x7f0802f9

    if-ne v3, v2, :cond_6

    const/4 p1, 0x5

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f080520

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->h()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080ca0

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f110841

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    const/4 v2, 0x6

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isLargeStyle()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051f

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051e

    :goto_4
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->h()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080c9f

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f110840

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x4

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->p:I

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->isLargeStyle()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051b

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->h:Landroid/widget/ImageView;

    const v2, 0x7f08051a

    :goto_5
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->m:Landroid/widget/ImageView;

    const v2, 0x7f0802f7

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    sget-object v2, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/data/a;->f()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f080c9d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->i:Landroid/widget/TextView;

    const v0, 0x7f11083e

    goto/16 :goto_1

    :goto_6
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->O(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    return-void
.end method

.method protected O(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getViewType()I

    move-result v1

    const/16 v2, 0x4e56

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getViewType()I

    move-result v1

    const/16 v2, 0x4e55

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;)I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->q:Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder$b;)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->R(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->k:Landroid/widget/TextView;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getFollowerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;->getFollowerAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080e32

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->j:Landroid/widget/TextView;

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineViewHolder;->P(Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineItemData;)V

    return-void
.end method
