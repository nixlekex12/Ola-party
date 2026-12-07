.class public final Lcom/yy/hiyo/bbs/widget/PostTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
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

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/PostTextView;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PostTextView;->d()V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/bbs/widget/PostTextView;->a:I

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/PostTextView;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/bbs/widget/PostTextView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/bbs/widget/PostTextView;->a:I

    return p0
.end method

.method private final d()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHighlightColor()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/bbs/widget/PostTextView;->a:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/PostTextView$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/PostTextView$a;-><init>(Lcom/yy/hiyo/bbs/widget/PostTextView;)V

    invoke-static {p0, v0}, Landroidx/core/widget/TextViewCompat;->l(Landroid/widget/TextView;Landroid/view/ActionMode$Callback;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
