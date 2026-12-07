.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;",
        ">;",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final J:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/view/View;

.field private final E:Lcom/yy/weight/YYPlaceHolderView;

.field private F:Z

.field private G:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private I:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/weight/image/RoundImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->J:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;-><init>(Landroid/view/View;I)V

    const v0, 0x7f090d21

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.icon_card_fl)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->q:Landroid/view/View;

    const v0, 0x7f092a16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f092917

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.tv_desc)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f091d00

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.play_num_flipper)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const v1, 0x7f092a67

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById(R.id.tv_play)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->u:Landroid/widget/TextView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->v:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    const v2, 0x7f091015

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.iv_coin_logo)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const v3, 0x7f090a76

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.flagIconHolder)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->x:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const v2, 0x7f091680

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById(R.id.mIvUserTagBg)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/weight/image/RoundImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->y:Lcom/yy/weight/image/RoundImageView;

    const v3, 0x7f091681

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.mIvUserTagIcon)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f091738

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.mSvgaCardWipe)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    const v3, 0x7f09173c

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.mSvgaUserTag)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    const v3, 0x7f090d20

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById(R.id.icon_card_bg)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/weight/image/RoundImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->C:Lcom/yy/weight/image/RoundImageView;

    const v3, 0x7f0919ef

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->D:Landroid/view/View;

    const v3, 0x7f0900af

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->E:Lcom/yy/weight/YYPlaceHolderView;

    const-string v3, "key_has_shown_interest_label_guide"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->F:Z

    const v3, 0x7f0702f1

    invoke-static {v3}, Lcom/yy/base/utils/x0;->d(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->d(I)V

    const v3, 0x7f06018a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;->c(I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setAdapter(Landroid/widget/BaseAdapter;)V

    const/16 v1, 0xfa0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setFlipInterval(I)V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->setRandOffset(I)V

    invoke-static {p1}, Lcom/yy/weight/press/d;->c(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v4, v0, v4, v4}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, v4, v4, v4}, Lcom/yy/weight/image/RoundImageView;->r(ZZZZ)V

    :goto_0
    return-void
.end method

.method public static final synthetic X(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic Y(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->v:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/a;

    return-object p0
.end method

.method public static final synthetic Z(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic a0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic b0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->G:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic c0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->F:Z

    return-void
.end method

.method public static final synthetic d0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->G:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final e0(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->I:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->I:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->U(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final f0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private final g0(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method private final h0(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->b()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->q:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->a()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->a()I

    move-result v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->a()I

    move-result v0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->C:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->a()I

    move-result v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->C:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result v1

    :cond_8
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void
.end method

.method private final i0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->h0(Landroid/view/View;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;)V

    return-void
.end method

.method private final j0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->y:Lcom/yy/weight/image/RoundImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->y:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->z:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v0, v3, v4, v4}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "find user tag "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CommonGameCardItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->F:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/yy/hiyo/gamelist/a;->g:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->i:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUiType()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_5

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x4

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/yy/hiyo/gamelist/a;->h:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v2, Lcom/yy/hiyo/gamelist/a;->j:Lcom/yy/hiyo/dyres/inner/d;

    :cond_6
    :goto_3
    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v4, "wipeDyRes"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;)V

    invoke-virtual {v1, v3, v0, v4}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    const-string v3, "userTagAnimDyRes"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final k0()Z
    .locals 2

    const-string v0, "game_guide_"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final n0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/rec/srv/home/UserTag;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v0, 0x7f111726

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(R.string.tips_interest_label_game)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTag()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lnet/ihago/rec/srv/home/UserTag;->name:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    aput-object v4, v3, v2

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v3, 0x8

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, -0xf3e

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, -0x4ffe

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(F)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f06018a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_6
    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->e0(I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->u:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->b()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->g0(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method private final r0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->s()V

    :cond_0
    return-void
.end method

.method private final s0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;->l()V

    :cond_0
    return-void
.end method

.method private final t0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 14

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;

    move-result-object v0

    const-string v1, "normalLayout"

    const-string v2, "adHolder"

    if-eqz v0, :cond_3

    iget-object v3, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    const-string v4, "ad.ad_loc_id"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->E:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->b()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, -0x1

    :goto_0
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->E:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getLayoutParamInfo()Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/d;->c()I

    move-result v6

    :cond_1
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v7, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->E:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CommonGameCardItemHolder@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz p1, :cond_2

    iget-wide v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v9

    iget-object p1, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->D:Landroid/view/View;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "GAME_CARD"

    invoke-static/range {v7 .. v13}, Lcom/yy/hiyo/gamelist/home/nativead/f;->b(Lcom/yy/weight/YYPlaceHolderView;Ljava/lang/String;JILjava/lang/String;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->E:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/nativead/f;->a(Lcom/yy/weight/YYPlaceHolderView;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->D:Landroid/view/View;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->m0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    return-void
.end method

.method public F()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->F()V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->r0()V

    return-void
.end method

.method public G(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->G(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->s0()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->q()V

    return-void
.end method

.method public bridge synthetic P(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->l0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    return-void
.end method

.method public bridge synthetic Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->m0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    return-void
.end method

.method public e()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->H:Z

    return-void
.end method

.method public g(Lkotlin/jvm/functions/Function0;Z)Z
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->k0()Z

    move-result p2

    const-string v0, "CommonGameCardItemHolder"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "FingerGuideShowing"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-ne p2, v2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "has not user tag data"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-boolean p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->F:Z

    if-eqz p2, :cond_4

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "HadUserTagSvgaPlay"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    if-lt v3, v4, :cond_7

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    mul-int/lit8 v3, v3, 0x1

    div-int/lit8 v3, v3, 0x2

    if-lt p2, v3, :cond_7

    const/4 p2, 0x1

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "item not complete visible"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startUserTagAnim  "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->G:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return v2

    :cond_9
    :goto_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "curr is playing user tag anim"

    invoke-static {v0, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public h()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->h()V

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->H:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemShow adHolder "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CommonGameCardItemHolder"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    const-string v2, "itemData"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    :cond_0
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->H:Z

    return-void
.end method

.method public i()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playUserTagWipeAnim  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CommonGameCardItemHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method

.method protected l0(Lcom/yy/weight/image/RoundImageView;Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 5
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bgImageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUiType()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v4, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v4, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v4, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    invoke-static {v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getSizePostfix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUseCrossFade()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    iget-boolean p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/appbase/growth/l;->p:I

    new-instance v0, Lcom/yy/appbase/growth/f;

    new-instance v1, Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->q:Landroid/view/View;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/coins/base/growth/a;-><init>(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->M()Lcom/yy/appbase/growth/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method protected m0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->i0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/BaseGameHolder;->Q(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->n0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    iget-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->x:Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->w:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v3, v0

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/16 v8, 0x18

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->e(Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;Lcom/yy/hiyo/gamelist/home/data/c;ZFFFFILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->j0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->t0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;)V

    return-void
.end method

.method public final o0(Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->I:Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a$b;

    return-void
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->B:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/a;->A:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public r()Z
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->w()Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUserTagIconUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
