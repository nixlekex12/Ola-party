.class public abstract Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/component/wish/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/wish/callback/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->h:Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$a;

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

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$runnable$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView$runnable$1;-><init>(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->g:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/yy/hiyo/channel/component/wish/ui/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/wish/ui/b;-><init>(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final C3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final D3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->v3(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->D3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic t3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->C3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic u3(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->y3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final v3(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->f:Lcom/yy/hiyo/channel/component/wish/callback/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/wish/callback/a;->onClick()V

    :cond_0
    return-void
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->z3(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    return-void
.end method

.method private static final y3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final z3(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->f:Lcom/yy/hiyo/channel/component/wish/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/wish/callback/a;->U4(Lcom/yy/hiyo/channel/component/wish/data/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->g:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/wish/ui/c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/wish/ui/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->g:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/wish/ui/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/wish/ui/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->getTime()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final getListener()Lcom/yy/hiyo/channel/component/wish/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->f:Lcom/yy/hiyo/channel/component/wish/callback/a;

    return-object v0
.end method

.method public abstract getTime()J
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final getWishItemInfo()Lcom/yy/hiyo/channel/component/wish/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->d:Lcom/yy/hiyo/channel/component/wish/data/b;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->f:Lcom/yy/hiyo/channel/component/wish/callback/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->g:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/yy/hiyo/channel/component/wish/ui/e;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/wish/ui/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setData(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->d:Lcom/yy/hiyo/channel/component/wish/data/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->B3()V

    return-void
.end method

.method public final setListener(Lcom/yy/hiyo/channel/component/wish/callback/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/wish/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->f:Lcom/yy/hiyo/channel/component/wish/callback/a;

    return-void
.end method

.method protected final setWishItemInfo(Lcom/yy/hiyo/channel/component/wish/data/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/wish/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/wish/ui/WishItemView;->d:Lcom/yy/hiyo/channel/component/wish/data/b;

    return-void
.end method
