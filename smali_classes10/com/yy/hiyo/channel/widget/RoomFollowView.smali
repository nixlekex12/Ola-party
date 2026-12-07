.class public final Lcom/yy/hiyo/channel/widget/RoomFollowView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/widget/RoomFollowView$a;,
        Lcom/yy/hiyo/channel/widget/RoomFollowView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/widget/RoomFollowView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/widget/RoomFollowView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:I

.field private l:I

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:J

.field private p:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/widget/RoomFollowView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/widget/RoomFollowView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->r:Lcom/yy/hiyo/channel/widget/RoomFollowView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/hiyo/channel/widget/RoomFollowView$kvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView$kvoBinder$2;-><init>(Lcom/yy/hiyo/channel/widget/RoomFollowView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->f:Lkotlin/j;

    const v0, 0x7f081d77

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->i:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f081dab

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->j:Landroid/graphics/drawable/Drawable;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->l:I

    new-instance v0, Lcom/yy/hiyo/channel/widget/RoomFollowView$followTv$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView$followTv$2;-><init>(Lcom/yy/hiyo/channel/widget/RoomFollowView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/widget/RoomFollowView$mIvFollow$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView$mIvFollow$2;-><init>(Lcom/yy/hiyo/channel/widget/RoomFollowView;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->n:Lkotlin/j;

    const v0, 0x7f0c0a9a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->h:I

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->h:I

    const-string v0, "typedArray"

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->y3(Landroid/content/res/TypedArray;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->w3(Landroid/content/res/TypedArray;)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/yy/hiyo/channel/widget/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/widget/j;-><init>(Lcom/yy/hiyo/channel/widget/RoomFollowView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040249
        0x7f04024f
        0x7f040250
        0x7f040251
        0x7f040253
        0x7f0404c6
        0x7f04058b
        0x7f04058c
        0x7f04058d
        0x7f04058e
    .end array-data
.end method

.method private final getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getKvoBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getMIvFollow()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/widget/RoomFollowView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->s3(Lcom/yy/hiyo/channel/widget/RoomFollowView;Landroid/view/View;)V

    return-void
.end method

.method private static final s3(Lcom/yy/hiyo/channel/widget/RoomFollowView;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->o:J

    sub-long/2addr v0, v2

    const/4 p1, 0x0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error setOnClickListener lastClickMillis "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "RoomFollowView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->o:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->g:Lcom/yy/hiyo/channel/widget/RoomFollowView$b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getFollowStatus()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/widget/RoomFollowView$b;->a(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getFollowStatus()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 p1, 0x1

    :cond_3
    if-eqz p1, :cond_6

    const-class p1, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(IRoomFollowService::class.java)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/follow/room/a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getCid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, ""

    :cond_5
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0, v1}, Lcom/yy/hiyo/channel/follow/room/a$a;->d(Lcom/yy/hiyo/channel/follow/room/a;Ljava/lang/String;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->v3()V

    :goto_1
    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/widget/RoomFollowView;Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->t3(Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;)V

    return-void
.end method

.method private final v3()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IRoomFollowService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/channel/follow/room/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getCid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v3, v0

    sget-object v4, Lnet/ihago/channel/srv/follow/EFollowPath;->PATH_SHOW_CAROUSEL:Lnet/ihago/channel/srv/follow/EFollowPath;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/follow/room/a$a;->a(Lcom/yy/hiyo/channel/follow/room/a;Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    return-void
.end method

.method private final w3(Landroid/content/res/TypedArray;)V
    .locals 5

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0xe

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->i:Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->j:Landroid/graphics/drawable/Drawable;

    :cond_2
    const/16 v0, 0x9

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->l:I

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->k:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/16 v3, 0xa

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, Lcom/yy/appbase/f;->a:I

    :goto_0
    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_1

    :cond_4
    sget p1, Lcom/yy/appbase/f;->a:I

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, p1, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, "followTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getMIvFollow()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const-string v0, "mIvFollow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private final y3(Landroid/content/res/TypedArray;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->p:Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->q:Landroid/graphics/drawable/Drawable;

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "w="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->p:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", h="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->p:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "RoomFollowView"

    invoke-static {v5, p1, v4}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, v0}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, "followTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getMIvFollow()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const-string v0, "mIvFollow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onFollowStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isFollowedRoom"
        sourceClass = Lcom/yy/hiyo/channel/follow/room/RoomFollowData;
    .end annotation

    const-string v0, "kvoSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFollowStateChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RoomFollowView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getMIvFollow()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->q:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getMIvFollow()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->p:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->k:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11116b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->j:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->l:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f11116a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->i:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final t3(Ljava/lang/String;ZLcom/yy/hiyo/channel/widget/RoomFollowView$b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/widget/RoomFollowView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/follow/room/a;

    const-string v1, "cid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->g:Lcom/yy/hiyo/channel/widget/RoomFollowView$b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/channel/follow/room/a;->d7(Ljava/lang/String;)Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/follow/room/RoomFollowData;->getFollowStatus()I

    move-result p3

    if-nez p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/follow/room/a;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, p3, v0}, Lcom/yy/hiyo/channel/follow/room/a$a;->b(Lcom/yy/hiyo/channel/follow/room/a;Ljava/lang/String;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getKvoBinder()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/widget/RoomFollowView;->d:Lcom/yy/hiyo/channel/follow/room/RoomFollowData;

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public final z3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/widget/RoomFollowView;->getFollowTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
