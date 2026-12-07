.class public final Lcom/yy/report/ui/dialog/g;
.super Lcom/yy/framework/core/ui/dialog/frame/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/report/ui/dialog/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/framework/core/ui/dialog/frame/b<",
        "Lcom/yy/report/databinding/a;",
        ">;"
    }
.end annotation


# instance fields
.field private n:I

.field private final o:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->j2:I

    invoke-direct {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/b;-><init>(I)V

    new-instance v0, Lcom/yy/report/ui/dialog/e;

    invoke-direct {v0, p0}, Lcom/yy/report/ui/dialog/e;-><init>(Lcom/yy/report/ui/dialog/g;)V

    iput-object v0, p0, Lcom/yy/report/ui/dialog/g;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic w(Lcom/yy/report/ui/dialog/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/report/ui/dialog/g;->z(Lcom/yy/report/ui/dialog/g;)V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/report/ui/dialog/g;I)V
    .locals 0

    iput p1, p0, Lcom/yy/report/ui/dialog/g;->n:I

    return-void
.end method

.method private final y()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/report/databinding/a;

    iget v1, p0, Lcom/yy/report/ui/dialog/g;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/yy/report/ui/dialog/g;->o:Ljava/lang/Runnable;

    const-wide/16 v4, 0x3de

    invoke-static {v1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_2

    const-string v5, "#999999"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x7f1113f5

    new-array v2, v2, [Ljava/lang/Object;

    iget v5, p0, Lcom/yy/report/ui/dialog/g;->n:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_c

    const v1, 0x7f081bfb

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_6

    const v4, 0x7f08067f

    invoke-virtual {v1, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    :cond_6
    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_4
    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v1, :cond_9

    const-string v2, "#000000"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/yy/report/databinding/a;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_a
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    const v0, 0x7f1113f4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_5
    return-void
.end method

.method private static final z(Lcom/yy/report/ui/dialog/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/report/ui/dialog/g;->n:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/report/ui/dialog/g;->n:I

    invoke-direct {p0}, Lcom/yy/report/ui/dialog/g;->y()V

    return-void
.end method


# virtual methods
.method public beforeShow(Landroid/app/Dialog;)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->beforeShow(Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/yy/report/ui/dialog/g;->o:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/b;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/report/databinding/a;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/report/ui/dialog/g;->y()V

    :cond_0
    return-void
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/b;->init(Landroid/app/Dialog;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/ui/dialog/g;->o:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
