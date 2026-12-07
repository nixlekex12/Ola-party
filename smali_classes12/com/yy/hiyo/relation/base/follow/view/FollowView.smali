.class public Lcom/yy/hiyo/relation/base/follow/view/FollowView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/follow/view/FollowView$a;,
        Lcom/yy/hiyo/relation/base/follow/view/FollowView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/relation/base/follow/view/FollowView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Z

.field private final G:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/data/relation/RelationInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/relation/base/follow/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/appbase/data/relation/Relation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:Lcom/yy/hiyo/relation/base/follow/view/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/yy/hiyo/relation/base/follow/view/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:I

.field private v:Z

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->H:Lcom/yy/hiyo/relation/base/follow/view/FollowView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->i:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->j:I

    const v0, 0x7f080504

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->pc()V

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092d62

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.voice_room_fl_follow)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    const p1, 0x7f092d64

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.voice_room_tv_follow)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090d2e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(R.id.icon_img)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->i:I

    const/16 v1, 0x14

    iput v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->j:I

    const v2, 0x7f080504

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    sget-object v3, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v3}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    iput v3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->u:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    const-string v4, ""

    iput-object v4, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    iput-object v4, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    new-instance v4, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v4, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->pc()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/16 v5, 0xf

    new-array v5, v5, [I

    fill-array-data v5, :array_0

    invoke-virtual {v4, p2, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v4, 0x7

    invoke-virtual {p2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getLayoutId()I

    move-result v4

    invoke-static {p1, v4, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092d62

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "findViewById(R.id.voice_room_fl_follow)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    const p1, 0x7f092d64

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "findViewById(R.id.voice_room_tv_follow)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090d2e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v4, "findViewById(R.id.icon_img)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    const v4, 0x7f080dcd

    if-eqz p1, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080509

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/16 p1, 0xb

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    int-to-float p1, p1

    invoke-virtual {v0, v6, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_2
    const/4 p1, 0x6

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->j:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, v3, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->A:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_4
    const/16 p1, 0xa

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->C:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    const/16 v0, 0xe

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, -0x1000000

    if-eqz v1, :cond_6

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->D:Ljava/lang/Integer;

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->E:Ljava/lang/Integer;

    :cond_7
    const/16 p1, 0x9

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {p2, p1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    if-ne p1, v3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_9
    :goto_0
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    const v2, 0x7f081b25

    invoke-virtual {p0, p1, v0, v2, v4}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    :cond_a
    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    :cond_b
    const/4 p1, 0x2

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    :cond_c
    const/4 p1, 0x5

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    :cond_d
    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->p:Landroid/graphics/drawable/Drawable;

    :cond_e
    const/4 p1, 0x3

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->q:Landroid/graphics/drawable/Drawable;

    :cond_f
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p2, v1, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->z:Z

    :cond_10
    return-void

    nop

    :array_0
    .array-data 4
        0x7f040244
        0x7f040245
        0x7f040246
        0x7f040247
        0x7f040248
        0x7f040249
        0x7f04024a
        0x7f04024b
        0x7f04024c
        0x7f04024d
        0x7f04024e
        0x7f040251
        0x7f040252
        0x7f040253
        0x7f040254
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->i:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->j:I

    const v0, 0x7f080504

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->u:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092d62

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.voice_room_fl_follow)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    const p1, 0x7f092d64

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.voice_room_tv_follow)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f090d2e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.icon_img)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final Jc(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadingState relation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FollowView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Fc(Lcom/yy/appbase/data/relation/Relation;)V

    :cond_0
    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    return-void
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Jc(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method private final mc()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->r:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x12c

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    iput-wide v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->r:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final pc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    return-void
.end method


# virtual methods
.method public final Ac()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    new-instance v4, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$1;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;)V

    new-instance v5, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;

    invoke-direct {v5, p0, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestUnFollow$1$2;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/relation/base/a;->sO(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public final Cc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public Ec(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ic(Lcom/yy/appbase/data/relation/Relation;)V

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const v1, 0x7f110280

    const v2, 0x7f081b1d

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f081b25

    const v2, 0x7f080dcd

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11027f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->q:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f0811b0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->p:Landroid/graphics/drawable/Drawable;

    const v3, 0x7f0811c5

    :goto_0
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Bc(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public Fc(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_6

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setAllCaps(Z)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    const v1, 0x7f092bb7

    const v4, 0x7f090a9e

    if-eq p1, v0, :cond_9

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#333333"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11116c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->E:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11116b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->D:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->x:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->x:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v5, "#FFFFFF"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    iget-object v5, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iget-object v5, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v5, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->z:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->z:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_10
    :goto_4
    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    const v1, 0x7f11116a

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    goto :goto_5

    :cond_11
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public Ic(Lcom/yy/appbase/data/relation/Relation;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/data/relation/Relation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FOLLOW:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FRIEND:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final getFollowBg()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final getFollowContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    return-object v0
.end method

.method public final getFollowEachBg()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final getFollowEachImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->q:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFollowEachTextColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFollowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final getFollowImg()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method protected final getFollowImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFollowText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final getFollowTextColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->C:Ljava/lang/Integer;

    return-object v0
.end method

.method protected final getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final getFollowingBg()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected final getFollowingImgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->p:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFollowingTextColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->D:Ljava/lang/Integer;

    return-object v0
.end method

.method public getLayoutId()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0788

    goto :goto_0

    :cond_0
    const v0, 0x7f0c0786

    :goto_0
    return v0
.end method

.method public final getMFollowBackString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final getMIsNewUi()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    return v0
.end method

.method protected final getMIsWidthMathParent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->y:Z

    return v0
.end method

.method protected final getRelationship()Lcom/yy/appbase/data/relation/RelationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    return-object v0
.end method

.method public final getTargetUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->h:J

    return-wide v0
.end method

.method public final getTextStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(J)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_OTHER:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    return-void
.end method

.method public final lc(JI)V
    .locals 1

    iput p3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->u:I

    iput-wide p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->h:J

    iget-object p3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p3}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    if-eqz p3, :cond_0

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/relation/base/a;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    :cond_2
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    iget-object p3, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {p3}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "FollowView"

    const-string p3, "bindFollowStatus follow status: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->mc()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->f:Lcom/yy/hiyo/relation/base/follow/view/a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a;->a(Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->NONE:Lcom/yy/appbase/data/relation/Relation;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/yy/appbase/data/relation/Relation;->FAN:Lcom/yy/appbase/data/relation/Relation;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ac()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->wc()V

    :goto_3
    return-void
.end method

.method protected final qc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    return v0
.end method

.method public final setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/follow/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->f:Lcom/yy/hiyo/relation/base/follow/view/a;

    return-void
.end method

.method public final setFollowBg(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->l:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected final setFollowContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->c:Landroid/view/View;

    return-void
.end method

.method public final setFollowEPathListener(Lcom/yy/hiyo/relation/base/follow/view/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/follow/view/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ePathListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->t:Lcom/yy/hiyo/relation/base/follow/view/b;

    return-void
.end method

.method public final setFollowEachBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowEachImg(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->q:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected final setFollowEachImgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->q:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowEachTextColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->E:Ljava/lang/Integer;

    return-void
.end method

.method public final setFollowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->x:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected final setFollowImg(Lcom/yy/base/memoryrecycle/views/YYImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method protected final setFollowImgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowStatusListener(Lcom/yy/hiyo/relation/base/follow/view/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/base/follow/view/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "statusListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->s:Lcom/yy/hiyo/relation/base/follow/view/c;

    return-void
.end method

.method public final setFollowText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->B:Ljava/lang/String;

    return-void
.end method

.method public final setFollowTextColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->C:Ljava/lang/Integer;

    return-void
.end method

.method protected final setFollowTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final setFollowingBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->m:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowingEachBg(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowingImg(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->p:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method protected final setFollowingImgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->p:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setFollowingTextColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->D:Ljava/lang/Integer;

    return-void
.end method

.method public final setIsNoImg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->z:Z

    return-void
.end method

.method public final setMFollowBackString(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->w:Ljava/lang/String;

    return-void
.end method

.method public final setMIsNewUi(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    return-void
.end method

.method protected final setMIsWidthMathParent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->y:Z

    return-void
.end method

.method protected final setRelationship(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->a:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void
.end method

.method public final setTextState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    return-void
.end method

.method public final setTextStatus(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->k:I

    return-void
.end method

.method public final setWidthMathParent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->y:Z

    return-void
.end method

.method public final uc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->G:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public updateEPathStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "path"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateEPathStatus relation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FollowView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->t:Lcom/yy/hiyo/relation/base/follow/view/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getPath()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/follow/view/b;->a(I)V

    :cond_0
    return-void
.end method

.method public updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    const-string v1, "event.source()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/data/relation/RelationInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FollowStatus relation = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", uid = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FollowView"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    iput-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->s:Lcom/yy/hiyo/relation/base/follow/view/c;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/relation/Relation;

    invoke-interface {v1, v0, p1}, Lcom/yy/hiyo/relation/base/follow/view/c;->a(Lcom/yy/appbase/data/relation/RelationInfo;Lcom/yy/appbase/data/relation/Relation;)V

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->v:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Fc(Lcom/yy/appbase/data/relation/Relation;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->g:Lcom/yy/appbase/data/relation/Relation;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Ec(Lcom/yy/appbase/data/relation/Relation;)V

    :goto_0
    return-void
.end method

.method public final wc()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    iget v5, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->u:I

    new-instance v6, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$1$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$1$1;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;)V

    new-instance v7, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$1$2;

    invoke-direct {v7, p0, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$1$2;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final xc(I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->d:Lcom/yy/appbase/data/relation/RelationInfo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->F:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/relation/base/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v3

    new-instance v6, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$2$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$2$1;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;)V

    new-instance v7, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$2$2;

    invoke-direct {v7, p0, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView$requestFollow$2$2;-><init>(Lcom/yy/hiyo/relation/base/follow/view/FollowView;Lcom/yy/appbase/data/relation/RelationInfo;)V

    move v5, p1

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
