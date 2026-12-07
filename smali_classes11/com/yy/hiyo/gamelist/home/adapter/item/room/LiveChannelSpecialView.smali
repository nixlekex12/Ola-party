.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final x:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:Lkotlin/j;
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

.field private static final z:Lkotlin/j;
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
.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Z

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$Companion$sRightBoundary$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$Companion$sRightBoundary$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->y:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$Companion$sBottomBoundary$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$Companion$sBottomBoundary$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->z:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mLiveContainer$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mLiveContainer$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->f:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mAnimContainer$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mAnimContainer$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->g:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mBgLayout$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mBgLayout$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mIvBg$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mIvBg$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvName$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvName$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->j:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvOnline$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvOnline$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->k:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvTag$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mTvTag$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mSizeBoundary$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->m:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mAnimVideoCallBack$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mAnimVideoCallBack$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->n:Lkotlin/j;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$streamPreviewer$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$streamPreviewer$2;

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->o:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mBgRect$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$mBgRect$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->s:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->t:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->u:Z

    const v0, 0x7f0c080a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->w:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->v:Z

    return p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/video/base/player/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->q:Lcom/yy/hiyo/video/base/player/b;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$d;

    return-object p0
.end method

.method public static final synthetic J3()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->z:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic K3()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->y:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/mediaservice/u;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getStreamPreviewer()Lcom/yy/mediaservice/u;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->w:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->v:Z

    return-void
.end method

.method public static final synthetic O3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/video/base/player/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->q:Lcom/yy/hiyo/video/base/player/b;

    return-void
.end method

.method public static final synthetic P3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i4(Z)V

    return-void
.end method

.method public static final synthetic Q3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->j4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    return-void
.end method

.method public static final synthetic R3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    return-void
.end method

.method private final V3()Z
    .locals 3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->u:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->W3()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->t:Z

    if-eq v2, v0, :cond_1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->t:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final W3()Z
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->x:Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;->b(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;)I

    move-result v2

    if-gt v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMSizeBoundary()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$a;)I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMSizeBoundary()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final Y3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 8

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getTagContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_4

    :goto_4
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto/16 :goto_b

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x1

    :goto_6
    const/4 v4, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    iget-object v5, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    const-string v6, "data.tagId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->i(J)Lcom/yy/hiyo/channel/base/bean/k1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/k1;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v0

    :cond_7
    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getTagContent()Ljava/lang/String;

    move-result-object v4

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object v0

    iget-wide v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->s3(ZLcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Lkotlin/Pair;

    move-result-object v3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/b;->r(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/b;->q(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMIvBg()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6, v3, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f080cbd

    invoke-static {v4, v3, v5}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Z

    move-result p1

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x7

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v5}, Landroidx/constraintlayout/widget/b;->j(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v4}, Landroidx/constraintlayout/widget/b;->j(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v4, v1, v4}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v6, v1, v6}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v3, v1, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v6, v1, v6}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v5, v1, v5}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f0605b8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    const v1, 0x7f08058d

    goto/16 :goto_c

    :cond_e
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v4}, Landroidx/constraintlayout/widget/b;->j(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1, v5}, Landroidx/constraintlayout/widget/b;->j(II)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, p1, v5, v7, v5}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, p1, v6, v7, v6}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, p1, v3, v7, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, p1, v6, v3, v6}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, p1, v4, v3, v5}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    const v3, 0x7f06006f

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    :goto_c
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i4(Z)V

    return-void
.end method

.method private final a4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)V

    return-void
.end method

.method private final c4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->S3()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCoverType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->isSpecialCoverTarget()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->d4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->j4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->isSpecialCoverTarget()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->q()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->e4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    :goto_0
    return-void
.end method

.method private final d4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final e4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final f4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->j:Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const-string v2, "data.roomId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter$a;->t(Ljava/lang/String;I[I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->I()Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->H()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    if-nez p0, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
    .end array-data
.end method

.method private final getMAnimContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mAnimContainer>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method private final getMAnimVideoCallBack()Lcom/yy/hiyo/video/base/player/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/video/base/player/a;

    return-object v0
.end method

.method private final getMBgLayout()Landroidx/cardview/widget/CardView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mBgLayout>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method private final getMBgRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    return-object v0
.end method

.method private final getMIvBg()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mIvBg>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final getMLiveContainer()Lcom/yy/weight/BiasPlayerContainer;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mLiveContainer>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/BiasPlayerContainer;

    return-object v0
.end method

.method private final getMSizeBoundary()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method private final getMTvName()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTvName>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getMTvOnline()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTvOnline>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getMTvTag()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-mTvTag>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getStreamPreviewer()Lcom/yy/mediaservice/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/u;

    return-object v0
.end method

.method private final i4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMLiveContainer()Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMAnimContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object p1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCoverType()I

    move-result p1

    if-ne p1, v1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMLiveContainer()Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCoverType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMAnimContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvOnline()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvTag()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMTvName()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    :goto_4
    return-void
.end method

.method private final j4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i4(Z)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$e;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final l4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->i4(Z)V

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView$f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->f4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMAnimContainer()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/hiyo/video/base/player/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMAnimVideoCallBack()Lcom/yy/hiyo/video/base/player/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Landroidx/cardview/widget/CardView;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMBgLayout()Landroidx/cardview/widget/CardView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;)Lcom/yy/weight/BiasPlayerContainer;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->getMLiveContainer()Lcom/yy/weight/BiasPlayerContainer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final S3()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->V3()Z

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final T3()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCoverType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->l4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getSpecialCoverType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->j4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->c4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->r:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->X3()V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->getMData()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->r:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->r:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->u:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->T3()V

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getDataCenter()Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    const-string v2, "data.roomId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialDataCenter;->O(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->Y3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;->a4(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/k;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/LiveChannelSpecialView;Landroid/view/View$OnClickListener;)V

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
