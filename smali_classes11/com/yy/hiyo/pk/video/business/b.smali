.class public final Lcom/yy/hiyo/pk/video/business/b;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/b$b;,
        Lcom/yy/hiyo/pk/video/business/b$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/pk/video/business/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/pk/video/business/b$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/pk/databinding/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/b;->f:Lcom/yy/hiyo/pk/video/business/b$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/video/business/b$c;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130381

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/b;->b:Lcom/yy/hiyo/pk/video/business/b$c;

    const-string p2, ""

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/pk/databinding/x;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/pk/databinding/x;

    move-result-object p2

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/b;->d:Lcom/yy/hiyo/pk/databinding/x;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    sget v1, Lcom/yy/appbase/f;->f:I

    sub-int/2addr p1, v1

    const/4 v1, -0x2

    invoke-direct {v0, p1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/databinding/x;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p2, Lcom/yy/hiyo/pk/databinding/x;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/pk/databinding/x;->b:Lcom/yy/base/memoryrecycle/views/YYButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/pk/databinding/x;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance p2, Lcom/yy/hiyo/pk/video/business/b$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/pk/video/business/b$a;-><init>(Lcom/yy/hiyo/pk/video/business/b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final synthetic p(Lcom/yy/hiyo/pk/video/business/b;)Lcom/yy/hiyo/pk/databinding/x;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/b;->d:Lcom/yy/hiyo/pk/databinding/x;

    return-object p0
.end method

.method private final r()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b;->b:Lcom/yy/hiyo/pk/video/business/b$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/video/business/b$c;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/b;->s(Ljava/lang/String;)V

    return-void
.end method

.method private final s(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b;->d:Lcom/yy/hiyo/pk/databinding/x;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b;->d:Lcom/yy/hiyo/pk/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYEditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/b;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f09100d

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/b;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0903f7

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/b;->d:Lcom/yy/hiyo/pk/databinding/x;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/x;->c:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/b;->b:Lcom/yy/hiyo/pk/video/business/b$c;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Lcom/yy/hiyo/pk/video/business/b$c;->b(Landroid/app/Dialog;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09112b

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/b;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/b;->r()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/b;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
