.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/room/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/gamelist/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/z;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p2, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/gamelist/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/z;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026mItemNewBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/databinding/z;->f:Lcom/yy/weight/YYPlaceHolderView;

    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew$1;

    invoke-direct {p3, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew$1;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;)V

    invoke-virtual {p2, p3}, Lcom/yy/weight/YYPlaceHolderView;->setViewCreator(Lkotlin/jvm/functions/Function1;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    return-void
.end method

.method private final T(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->j:Lcom/yy/weight/bubble/BubbleFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->j:Lcom/yy/weight/bubble/BubbleFrameLayout;

    invoke-virtual {v0, p1}, Lcom/yy/weight/bubble/BubbleFrameLayout;->setFillColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    return-void
.end method

.method private final U(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/z;->f:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->d(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;->gc(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->b:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemTagView;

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

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-wide v1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/z;->b:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "binding.ivAvatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    sget-object v0, Lcom/yy/appbase/recommend/data/a;->a:Lcom/yy/appbase/recommend/data/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/data/a;->d(I)Lcom/yy/appbase/recommend/bean/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/h;->a()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->T(I)V

    iget-boolean p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/z;->d:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-virtual {p1, v2}, Lcom/yy/appbase/widget/SweepAnimLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/z;->d:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/widget/SweepAnimLayout;->uc()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/z;->d:Lcom/yy/appbase/widget/SweepAnimLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/appbase/widget/SweepAnimLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->c:Lcom/yy/hiyo/gamelist/databinding/z;

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/databinding/z;->d:Lcom/yy/appbase/widget/SweepAnimLayout;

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

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    const-string v0, "data.entranceIconUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemViewNew;->U(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
