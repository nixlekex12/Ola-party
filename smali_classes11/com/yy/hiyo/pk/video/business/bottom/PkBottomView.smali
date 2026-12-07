.class public final Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:I

.field private final f:Lcom/yy/hiyo/pk/video/business/bottom/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/pk/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->i:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/bottom/a;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/bottom/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->d:I

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->f:Lcom/yy/hiyo/pk/video/business/bottom/a;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->g:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/pk/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/w;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/pk/databinding/w;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/pk/databinding/w;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026ReInviteBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p2, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->v3(I)V

    iget-object v1, p2, Lcom/yy/hiyo/pk/databinding/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$1;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v7, p2, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-wide/16 v8, 0x0

    new-instance v10, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$2;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p2, Lcom/yy/hiyo/pk/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v1, 0x0

    new-instance v3, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$3;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView$3;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final B3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->getWaitingTextWidth()I

    move-result v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.reInviteWaitingTv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->w3(I)V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getWaitingTextWidth()I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v2, v2, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->B3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)Lcom/yy/hiyo/pk/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    return-object p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)Lcom/yy/hiyo/pk/video/business/bottom/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->f:Lcom/yy/hiyo/pk/video/business/bottom/a;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->d:I

    return p0
.end method

.method public static synthetic z3(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;JZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->y3(JZZ)V

    return-void
.end method


# virtual methods
.method public final getPunishContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->g:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setPunishContent(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final v3(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeInviteState state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", punishText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PkReInviteView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->d:I

    const/4 v0, 0x1

    const v2, 0x7f11131c

    const v3, 0x7f060130

    const v4, 0x7f06010b

    const/16 v5, 0x8

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11031c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f0605b8

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0600ee

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f11143e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v4}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->w3(I)V

    :goto_2
    return-void
.end method

.method public final w3(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/w;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.reInviteTipsTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y3(JZZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Landroid/text/SpannableStringBuilder;

    const v2, 0x7f111356

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/SpannableStringBuilder;

    const v3, 0x7f111357

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/weight/span/f;->d()Lcom/yy/weight/span/f;

    move-result-object p1

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lcom/yy/weight/span/f;->e(I)Lcom/yy/weight/span/f;

    move-result-object p1

    const p2, 0x7f060187

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/weight/span/f;->c(I)Lcom/yy/weight/span/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/weight/span/f;->b()Landroid/text/style/TextAppearanceSpan;

    move-result-object p1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v0, 0x11

    invoke-virtual {v2, p1, v1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p3, p3, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11131f

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;->h:Lcom/yy/hiyo/pk/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/w;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/bottom/g;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/bottom/g;-><init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
