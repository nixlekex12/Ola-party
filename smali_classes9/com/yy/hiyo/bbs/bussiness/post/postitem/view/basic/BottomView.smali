.class public Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final H:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:I

.field private C:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/yy/hiyo/share/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected f:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected g:Lcom/yy/appbase/widget/MultiAvatarView;

.field protected h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field protected i:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private j:Lcom/opensource/svgaplayer/SVGAImageView;

.field private k:Lcom/yy/weight/image/CircleImageView;

.field protected l:Lcom/yy/base/imageloader/view/RecycleImageView;

.field protected m:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

.field private o:Lcom/yy/weight/image/RoundImageView;

.field private p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

.field private q:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private r:Landroid/view/animation/ScaleAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/animation/ScaleAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Z

.field private u:Landroid/view/animation/ScaleAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/view/animation/ScaleAnimation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->H:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP40$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP40$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->x:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP46$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP46$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->y:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP12$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP12$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->z:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP8$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP8$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->F:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->G:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BaseBasicView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP40$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP40$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->x:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP46$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP46$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->y:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP12$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP12$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->z:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP8$2;->INSTANCE:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$dP8$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$mShareAvatarRunnable$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->F:Lkotlin/j;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->G:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->initView()V

    return-void
.end method

.method public static synthetic A(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->u0(Lcom/yy/weight/bubble/g;Landroid/view/View;)V

    return-void
.end method

.method private final A0(I)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->B:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->B:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->t:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->E:Lcom/yy/hiyo/share/base/bean/c;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "shareAvatar"

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getSharePlatformIcon()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080f08

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->Y(Lcom/yy/hiyo/share/base/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->r:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->G:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic C(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic D(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->C:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method public static final synthetic E(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->u:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method public static final synthetic F(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->s:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method public static final synthetic H(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Landroid/view/animation/ScaleAnimation;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->v:Landroid/view/animation/ScaleAnimation;

    return-object p0
.end method

.method public static final synthetic J(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getMShareAvatarRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->D:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    return-object p0
.end method

.method public static final synthetic L(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->t:Z

    return p0
.end method

.method public static final synthetic M(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method public static final synthetic N(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->b0()V

    return-void
.end method

.method public static final synthetic O(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c0(Lcom/yy/hiyo/share/base/bean/c;)V

    return-void
.end method

.method public static final synthetic P(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->d0()V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A0(I)V

    return-void
.end method

.method private final V()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->r()Z

    move-result v0

    const-string v1, "toolsLayout"

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    if-nez v0, :cond_0

    const-string v0, "topicLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getDP8()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method

.method private final X(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    const v0, 0x7f11187f

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getViewCnt()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object v0

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object v0

    const-string v3, "#999999"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object v0

    sget-object v3, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v4}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "textSpan"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v2, v1

    invoke-virtual {v3, p1, v2}, Lcom/yy/weight/span/ChainSpan;->w(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$initBottomTv$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$initBottomTv$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-interface {p1, v0}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final Y(Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->r:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->r:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Lcom/yy/hiyo/share/base/bean/c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private final b0()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->u:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->u:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private final c0(Lcom/yy/hiyo/share/base/bean/c;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->s:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->s:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Lcom/yy/hiyo/share/base/bean/c;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private final d0()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->v:Landroid/view/animation/ScaleAnimation;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->v:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    :cond_0
    return-void
.end method

.method private final e0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_3

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getVisibility()I

    move-result v0

    const/16 v2, 0x99

    const-string v6, "  | "

    const/4 v7, 0x0

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-eq v0, v3, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v7, v7, v7, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0814d3

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0814d2

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0814d1

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->b(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0814cd

    :goto_4
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getDP12()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getDP12()I

    move-result v1

    invoke-virtual {p1, v5, v5, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v7, v7, p1, v7}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    return-void
.end method

.method private final f0()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_0

    const-string v1, "likeSvga"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "bbs_post_like"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final getDP12()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDP40()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDP46()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getDP8()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getFamilyId()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getMShareAvatarRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getSharePlatformIcon()I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->E:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const v0, 0x7f080f08

    goto :goto_0

    :cond_0
    const v0, 0x7f080e5d

    goto :goto_0

    :cond_1
    const v0, 0x7f080e50

    goto :goto_0

    :cond_2
    const v0, 0x7f080e56

    goto :goto_0

    :cond_3
    const v0, 0x7f080e64

    goto :goto_0

    :cond_4
    const v0, 0x7f080e59

    :goto_0
    return v0
.end method

.method private final initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->h0()I

    move-result v1

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f09032f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.bottomTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setBottomTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const v0, 0x7f09053c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.chatTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09061e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.commentCntTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setCommentCntTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const v0, 0x7f090622

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.commentIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setCommentIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const v0, 0x7f0913c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.likeAvatars)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/widget/MultiAvatarView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setLikeAvatars(Lcom/yy/appbase/widget/MultiAvatarView;)V

    const v0, 0x7f0913c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.likeCntTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setLikeCntTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const v0, 0x7f0913c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.likeIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setLikeIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const v0, 0x7f0913cb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.likeSvga)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    const v0, 0x7f092240

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.shareAvatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f092243

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.shareIcon)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setShareIcon(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    const v0, 0x7f092579

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.timeTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setTimeTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    const v0, 0x7f0925e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.toolsLayout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const v0, 0x7f092643

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.topicIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->o:Lcom/yy/weight/image/RoundImageView;

    const v0, 0x7f092644

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.topicLayout)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v0, 0x7f092647

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.topicTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "shareAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->DINMittelschriftAlternate:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeAvatars()Lcom/yy/appbase/widget/MultiAvatarView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final m0()V
    .locals 3

    const/16 v0, 0x1e

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/family/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getFamilyId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/family/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/family/c;->show()V

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->o()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->n6()V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->l0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->s0()V

    :cond_5
    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Ua()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->C:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getAttachPage()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->getPostDetailFrom()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {v0, v1, p1, p0}, Lcom/yy/hiyo/bbs/b1;->t(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    :cond_2
    return-void
.end method

.method private final r0(ZZ)V
    .locals 3

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->D:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->G:Ljava/lang/String;

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v1, :cond_2

    const-string v1, "likeSvga"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget-object v1, Lcom/yy/hiyo/bbs/e1;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v2, "bbs_post_like"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView$g;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Z)V

    invoke-virtual {p2, v0, v1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_4

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/d;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->o0(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;Landroid/view/View;)V

    return-void
.end method

.method private final s0()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0149

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f09072f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/weight/bubble/BubbleTextView;

    const v2, 0x7f111768

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "#59cb31"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/yy/weight/bubble/BubbleTextView;->setCornerRadius(F)V

    new-instance v2, Lcom/yy/weight/bubble/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/weight/bubble/g;-><init>(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle;)V

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/a;-><init>(Lcom/yy/weight/bubble/g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    sget-object v1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Lcom/yy/weight/bubble/g;->r(Landroid/view/View;Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;I)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/b;

    invoke-direct {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/b;-><init>(Lcom/yy/weight/bubble/g;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final setLikeView$lambda$3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A0(I)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/weight/bubble/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->v0(Lcom/yy/weight/bubble/g;)V

    return-void
.end method

.method private static final u0(Lcom/yy/weight/bubble/g;Landroid/view/View;)V
    .locals 1

    const-string p1, "$bubbleWindow"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/appbase/a$t;->a:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/c;->b(II)V

    return-void
.end method

.method private static final v0(Lcom/yy/weight/bubble/g;)V
    .locals 1

    const-string v0, "$bubbleWindow"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/weight/bubble/g;->dismiss()V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->setLikeView$lambda$3(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    return-void
.end method


# virtual methods
.method public final U(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public final g0()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "shareAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentCntTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getCommentIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commentIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getLikeAvatars()Lcom/yy/appbase/widget/MultiAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->g:Lcom/yy/appbase/widget/MultiAvatarView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "likeAvatars"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "likeCntTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "likeIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0()I
    .locals 1

    const v0, 0x7f0c0ee6

    return v0
.end method

.method public final j0()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->l3()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->l0()Z

    return-void
.end method

.method public final k0(ZZLjava/lang/Long;Ljava/util/List;)V
    .locals 1
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "likedAvatarUrls"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/bbs/base/f;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "0"

    invoke-static {p3, v0}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p3

    const-string v0, ""

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->r0(ZZ)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/16 p2, 0x8

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeAvatars()Lcom/yy/appbase/widget/MultiAvatarView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final l0()Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bbs_square_like_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return v2

    :cond_0
    return v3
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->t:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->c:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/yy/hiyo/bbs/bussiness/family/d;->f:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a;->c:Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/post/channelpost/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/family/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getFamilyId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/family/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/family/c;->show()V

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_0
    const v1, 0x7f0913c8

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->f0()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->m0()V

    goto/16 :goto_a

    :cond_5
    :goto_1
    const v1, 0x7f0913c6

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->f0()Z

    move-result p1

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->n6()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    const v1, 0x7f090622

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_9

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_16

    :goto_3
    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->c0()V

    goto/16 :goto_a

    :cond_9
    :goto_4
    const v1, 0x7f09061e

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_b

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_16

    goto :goto_3

    :cond_b
    :goto_5
    const v1, 0x7f0913c5

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->hb()V

    goto/16 :goto_a

    :cond_d
    :goto_6
    const v1, 0x7f092243

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_f

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->u7()V

    goto/16 :goto_a

    :cond_f
    :goto_7
    const v1, 0x7f092240

    if-nez p1, :cond_10

    goto/16 :goto_a

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->E:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result p1

    if-lez p1, :cond_12

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->E:Lcom/yy/hiyo/share/base/bean/c;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/share/base/bean/c;->b()I

    move-result v1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/share/base/c;->HF(I)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->da()V

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->u7()V

    goto :goto_8

    :cond_12
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->A2()V

    :cond_13
    :goto_8
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getMShareAvatarRunnable()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v1, "shareAvatar"

    if-nez p1, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    move-object v0, p1

    :goto_9
    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_16
    :goto_a
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->t:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    const-string v3, "shareAvatar"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getMShareAvatarRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected final setBottomTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method protected final setCommentCntTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method protected final setCommentIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 11
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->D:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->r()Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x1

    const-string v3, "toolsLayout"

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getDP40()I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v7, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v6

    :cond_1
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->j:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_2

    const-string v0, "likeSvga"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeAvatars()Lcom/yy/appbase/widget/MultiAvatarView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->V()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->X(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getDP46()I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v7, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v6

    :cond_5
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getBottomTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentCntTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLiked()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikeCnt()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getLikedUsers()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v9, 0x3

    invoke-static {v8, v9}, Lkotlin/collections/r;->N0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v10, v10, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v9

    :cond_7
    invoke-virtual {p0, v0, v5, v7, v9}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k0(ZZLjava/lang/Long;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getReplyCnt()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->U(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_b

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPublishStatus()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x2

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getLikeIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v7, 0x3e4ccccd    # 0.2f

    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getCommentIv()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->w:Z

    if-eqz v0, :cond_c

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->e0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_c
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->w:Z

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v4, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->n:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-nez v7, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v6

    :cond_10
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v0

    if-ne v0, v1, :cond_11

    const/4 v0, 0x1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    const-string v1, "chatTv"

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;->Md()I

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_12

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_17

    :cond_13
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getCreatorUid()Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez p1, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v2

    if-eqz p1, :cond_17

    :goto_9
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_15

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_15
    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_16

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_16
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_17
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_18

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_18
    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_a
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getShareIcon()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    const-string v0, "shareAvatar"

    if-nez p1, :cond_19

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v6

    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez p1, :cond_1a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    move-object v6, p1

    :goto_b
    invoke-static {v6}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iput v5, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->B:I

    return-void
.end method

.method protected final setLikeAvatars(Lcom/yy/appbase/widget/MultiAvatarView;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/widget/MultiAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->g:Lcom/yy/appbase/widget/MultiAvatarView;

    return-void
.end method

.method protected final setLikeCntTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method protected final setLikeIv(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method protected final setShareIcon(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method protected final setTimeTv(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final w0(Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->k:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_0

    const-string v0, "shareAvatar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->C:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->E:Lcom/yy/hiyo/share/base/bean/c;

    if-eqz p3, :cond_3

    const/4 v1, 0x3

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->A0(I)V

    return-void
.end method

.method public final y0(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->w:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->D:Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->e0(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->getTimeTv()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z0(Lcom/yy/hiyo/bbs/base/bean/a1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->p:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "topicLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_1

    const-string v0, "topicTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->o:Lcom/yy/weight/image/RoundImageView;

    if-nez v0, :cond_2

    const-string v0, "topicIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/a1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/basic/BottomView;->V()V

    return-void
.end method
