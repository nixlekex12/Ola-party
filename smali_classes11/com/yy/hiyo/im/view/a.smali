.class public final Lcom/yy/hiyo/im/view/a;
.super Landroid/widget/PopupWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/view/d;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yy/hiyo/im/view/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/im/view/d$b;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/view/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/view/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0c02ff

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p3, -0x2

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->h:Z

    if-eqz p3, :cond_0

    const p3, 0x7f0914fe

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->b:Z

    if-eqz p3, :cond_1

    const p3, 0x7f09148a

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->d:Z

    if-eqz p3, :cond_2

    const p3, 0x7f09151f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->f:Z

    if-eqz p3, :cond_3

    const p3, 0x7f091501

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->a:Z

    if-eqz p3, :cond_4

    const p3, 0x7f0914d4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->g:Z

    if-eqz p3, :cond_5

    const p3, 0x7f091528

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-boolean p3, p2, Lcom/yy/hiyo/im/view/d$a;->e:Z

    if-eqz p3, :cond_6

    const p3, 0x7f091490

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-boolean p2, p2, Lcom/yy/hiyo/im/view/d$a;->c:Z

    if-eqz p2, :cond_7

    const p2, 0x7f091500

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x7f0914fe

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->g()V

    goto/16 :goto_8

    :cond_2
    :goto_1
    const v0, 0x7f09148a

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->d()V

    goto/16 :goto_8

    :cond_4
    :goto_2
    const v0, 0x7f091501

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->f()V

    goto :goto_8

    :cond_6
    :goto_3
    const v0, 0x7f091500

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->w0()V

    goto :goto_8

    :cond_8
    :goto_4
    const v0, 0x7f0914d4

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->c()V

    goto :goto_8

    :cond_a
    :goto_5
    const v0, 0x7f091528

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->e()V

    goto :goto_8

    :cond_c
    :goto_6
    const v0, 0x7f091490

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_e

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->a()V

    goto :goto_8

    :cond_e
    :goto_7
    const v0, 0x7f09151f

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/yy/hiyo/im/view/a;->a:Lcom/yy/hiyo/im/view/d$b;

    invoke-interface {p1}, Lcom/yy/hiyo/im/view/d$b;->b()V

    :cond_10
    :goto_8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
