.class public final Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;
.super Lcom/yy/framework/core/ui/dialog/frame/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/page/dialog/k$a;
    }
.end annotation


# instance fields
.field private n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->n1:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/d;-><init>(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->r:I

    return-void
.end method

.method public static synthetic q(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->w(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->v(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->y(I)V

    return-void
.end method

.method private static final u(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->o:I

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final v(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x2

    iput p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->o:I

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final w(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final y(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->r:I

    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->n:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 4
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/d;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f09122a

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/dialog/h;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/h;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->r:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f091adb

    invoke-virtual {v2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_4
    if-eqz v1, :cond_5

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/dialog/i;

    invoke-direct {v2, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/i;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_6

    const v3, 0x7f090439

    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_6

    new-instance v3, Lcom/duowan/hiyo/dress/innner/business/page/dialog/j;

    invoke-direct {v3, p1}, Lcom/duowan/hiyo/dress/innner/business/page/dialog/j;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->p:Ljava/lang/String;

    if-eqz p1, :cond_8

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->q:Ljava/lang/String;

    if-eqz p1, :cond_a

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final x(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/dialog/k;->q:Ljava/lang/String;

    return-void
.end method
