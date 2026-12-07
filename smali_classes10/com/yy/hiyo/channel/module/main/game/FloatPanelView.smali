.class public final Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;,
        Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:I

.field private final f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->i:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026ontainerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    const/4 p2, 0x2

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->f:[I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->g:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->h:Landroid/graphics/Rect;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/main/game/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/game/a;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/b;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/b;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/c;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/c;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->c:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/d;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/d;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->d:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/e;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/e;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/f;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/f;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/g;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/j;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p3, Lcom/yy/hiyo/channel/module/main/game/h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/main/game/h;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/yy/hiyo/channel/module/main/game/i;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/game/i;-><init>(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->d:I

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->X1(I)V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->a2()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->onDismiss()V

    :cond_1
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->Y1()V

    :cond_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->W1()V

    :cond_0
    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->onClose()V

    :cond_0
    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->b2()V

    :cond_0
    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->i:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->Z1(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Nc()V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->c2(Z)V

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Cc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Ic(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Kc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Ec(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Fc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Bc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->xc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Ac(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->Jc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;)V

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;->onDismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final Mc(Lcom/yy/hiyo/channel/module/main/game/k;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/main/game/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ballView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    const/16 v1, 0x96

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/j;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/databinding/j;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v1

    const-string v2, "binding.panelView.root"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/j;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v3, v3, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/databinding/j;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/databinding/j;->b()Lcom/yy/weight/bubble/BubbleLinearLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/a1;->m()I

    move-result v4

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/utils/a1;->e()I

    iget v5, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    div-int/lit8 v4, v4, 0x2

    if-ge v6, v4, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v5, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object p1, Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;->Up:Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;

    invoke-virtual {v1, p1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->setArrowDirection(Lcom/yy/weight/bubble/BubbleStyle$ArrowDirection;)V

    invoke-virtual {v1}, Lcom/yy/weight/bubble/BubbleLinearLayout;->s()V

    :cond_1
    return-void
.end method

.method public final Nc()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->i:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f08119d

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j;->j:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f0811a1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setClickListener(Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->b:Lcom/yy/hiyo/channel/module/main/game/FloatPanelView$b;

    return-void
.end method

.method public final setLiveStatus(I)V
    .locals 3

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->d:I

    const/4 v0, 0x1

    const-string v1, "binding.panelView.containerScreenLive"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11164d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0815c5

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11164b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0815c6

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public final setMicStatus(J)V
    .locals 7

    iput-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j;->k:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, p1, v3

    if-nez v5, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->i:Lcom/yy/base/memoryrecycle/views/YYView;

    iget-wide v5, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    cmp-long p2, v5, v3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->e(J)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081199

    :goto_2
    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_3

    :cond_3
    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->f(J)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f08119c

    goto :goto_2

    :cond_4
    iget-wide p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->c:J

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/base/e0;->d(J)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f081198

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final setPublicScreen(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j;->g:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v1, "binding.panelView.containerPublicscreen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11164a

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f081515

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11164c

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f081514

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/game/FloatPanelView;->a:Lcom/yy/hiyo/channel/databinding/k;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/k;->b:Lcom/yy/hiyo/channel/databinding/j;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
