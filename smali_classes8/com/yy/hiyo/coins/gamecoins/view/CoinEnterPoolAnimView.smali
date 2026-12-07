.class public final Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$a;,
        Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/f;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/f;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    iput p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/f;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->hc(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V

    return-void
.end method

.method private static final hc(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final getCOUNTS()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    return v0
.end method

.method public final getClearRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->g:Ljava/lang/Runnable;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final jc(Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a()V

    :cond_0
    return-void
.end method

.method public final lc(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a()V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    iget v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    invoke-direct {p2, p0, p1, p3, v0}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->b:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a()V

    :cond_1
    if-eqz p4, :cond_2

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    iget p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    invoke-direct {p2, p0, p1, p4, p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->c:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a()V

    :cond_2
    if-eqz p5, :cond_3

    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    iget p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->f:I

    invoke-direct {p2, p0, p1, p5, p3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;Landroid/view/View;Landroid/view/View;I)V

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView;->d:Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/coins/gamecoins/view/CoinEnterPoolAnimView$b;->a()V

    :cond_3
    return-void
.end method
