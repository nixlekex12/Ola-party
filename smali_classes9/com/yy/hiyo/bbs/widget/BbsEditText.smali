.class public Lcom/yy/hiyo/bbs/widget/BbsEditText;
.super Lcom/yy/weight/edit/FixEditTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/widget/BbsEditText$a;,
        Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;,
        Lcom/yy/hiyo/bbs/widget/BbsEditText$b;,
        Lcom/yy/hiyo/bbs/widget/BbsEditText$c;,
        Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/widget/BbsEditText$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/BbsEditText;->h:Lcom/yy/hiyo/bbs/widget/BbsEditText$a;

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

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/edit/FixEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->d()V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/weight/edit/FixEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->d()V

    return-void
.end method

.method private final d()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/BbsEditText$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/widget/BbsEditText$c;-><init>(Lcom/yy/hiyo/bbs/widget/BbsEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/bbs/widget/BbsEditText;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->m(Lcom/yy/hiyo/bbs/widget/BbsEditText;I)V

    return-void
.end method

.method public static synthetic j(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->n(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V

    return-void
.end method

.method private final k(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/widget/a;-><init>(Lcom/yy/hiyo/bbs/widget/BbsEditText;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final l(II)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/b;-><init>(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final m(Lcom/yy/hiyo/bbs/widget/BbsEditText;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method

.method private static final n(Lcom/yy/hiyo/bbs/widget/BbsEditText;II)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(II)V

    return-void
.end method


# virtual methods
.method public final getAtUserList()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;

    const/4 v4, 0x0

    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;

    const-string v2, "spans"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v3, v1, v4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v6}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->getAtUid()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/widget/BbsEditText$TextAtSpan;->getAtNick()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2
    .param p1    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "outAttrs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/BbsEditText$b;

    invoke-super {p0, p1}, Lcom/yy/weight/edit/FixEditTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    const-string v1, "super.onCreateInputConnection(outAttrs)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, p0}, Lcom/yy/hiyo/bbs/widget/BbsEditText$b;-><init>(Lcom/yy/hiyo/bbs/widget/BbsEditText;Landroid/view/inputmethod/InputConnection;ZLcom/yy/base/memoryrecycle/views/YYEditText;)V

    return-object v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYEditText;->onFocusChanged(ZILandroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "BbsEditText"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method protected onSelectionChanged(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;

    const-string v1, "spans"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v4, v0, v2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x1

    if-gt v6, p1, :cond_0

    if-ge p1, v4, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_3

    if-gt v6, p2, :cond_1

    if-ge p2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    sub-int v0, p1, v5

    sub-int v1, v4, p1

    sub-int v2, v0, v1

    if-ne p1, p2, :cond_5

    if-ltz v2, :cond_4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->k(I)V

    goto :goto_4

    :cond_4
    invoke-direct {p0, v5}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->k(I)V

    :goto_4
    return-void

    :cond_5
    if-gt p1, v5, :cond_7

    sub-int v0, v4, p2

    sub-int/2addr p2, v5

    if-le v0, p2, :cond_6

    invoke-direct {p0, p1, v5}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    goto :goto_5

    :cond_6
    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    goto :goto_5

    :cond_7
    if-le v1, v0, :cond_8

    invoke-direct {p0, v5, p2}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    goto :goto_5

    :cond_8
    invoke-direct {p0, v4, p2}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    :goto_5
    return-void

    :cond_9
    array-length v1, v0

    :goto_6
    if-ge v3, v1, :cond_c

    aget-object v2, v0, v3

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-gt p1, v4, :cond_b

    if-lt p2, v5, :cond_b

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/widget/BbsEditText$GroupTextSpan;->getAllowSelected()Z

    move-result v2

    if-nez v2, :cond_b

    sub-int v0, p2, v5

    sub-int v1, v4, p1

    if-le v0, v1, :cond_a

    invoke-direct {p0, v5, p2}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    return-void

    :cond_a
    invoke-direct {p0, p1, v4}, Lcom/yy/hiyo/bbs/widget/BbsEditText;->l(II)V

    return-void

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    return-void
.end method
