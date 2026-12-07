.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/room/j;


# instance fields
.field private d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/appbase/widget/SweepAnimLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const p2, 0x7f0c081b

    invoke-static {p1, p2, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0927cd

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.tvOnlineCount)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const p3, 0x7f090ec9

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.ivAvatar)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f0927b4

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.tvName)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->h:Landroid/widget/TextView;

    const p3, 0x7f0925ff

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.topBg)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setAutoRecycleDrawables(Z)V

    const p3, 0x7f09248d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "rootView.findViewById(R.id.tagHolder)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->j:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f09243d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "rootView.findViewById(R.id.sweepAnimView)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/appbase/widget/SweepAnimLayout;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->k:Lcom/yy/appbase/widget/SweepAnimLayout;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2$1;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;)V

    invoke-virtual {p3, p2}, Lcom/yy/weight/YYPlaceHolderView;->setViewCreator(Lkotlin/jvm/functions/Function1;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    return-void
.end method

.method private final s3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method

.method private final t3(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->j:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;->gc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public N2(ILcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;)V
    .locals 4
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->d:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->f:Landroid/widget/TextView;

    iget-wide v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/yy/weight/extensions/k;->t(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->s3(I)V

    iget-boolean p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->k:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/widget/SweepAnimLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->k:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/widget/SweepAnimLayout;->uc()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->k:Lcom/yy/appbase/widget/SweepAnimLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/appbase/widget/SweepAnimLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->k:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/widget/SweepAnimLayout;->qc()V

    :goto_0
    iget-boolean p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    const/4 v0, 0x1

    const-string v1, "data.entranceIconText"

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    const-string v1, "data.entranceIconUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->t3(ZLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0xb

    const-string v0, " "

    invoke-static {v0, p1}, Lkotlin/text/h;->F(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew2;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
