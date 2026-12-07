.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/d;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026ingPanelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    const p1, 0x7f0914e5

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->f:I

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->h:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->r3()V

    return-void
.end method

.method private final r3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    const v1, 0x7f092a38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    const v1, 0x7f092b60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    const v1, 0x7f092b3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final s3(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->c:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llOne"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvOne"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tvStreakOne"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0914e5

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    :goto_1
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->u3(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llTwo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvTwo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tvStreakTwo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f09152c

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    :goto_3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->u3(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d;->d:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.llThree"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/d;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvThree"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->d:Lcom/yy/hiyo/channel/databinding/d;

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v3, "binding.tvStreakThree"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091525

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_5

    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    goto :goto_5

    :cond_5
    :goto_4
    sget-object v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->PRESS:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    :goto_5
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->u3(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->f:I

    :cond_6
    return-void
.end method

.method private final u3(Lcom/yy/base/memoryrecycle/views/YYLinearLayout;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/base/memoryrecycle/views/YYTextView;Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->NORMAL:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;

    if-ne p4, v0, :cond_0

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->h:Ljava/lang/String;

    :cond_0
    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->getBgRes()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->getBgColor()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/WinStreakState;->getBgColor()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const v2, 0x7f091a9a

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;->q8(Ljava/lang/String;)V

    goto :goto_9

    :cond_2
    :goto_1
    const v2, 0x7f090df3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->i:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/c;->p5()V

    goto :goto_9

    :cond_4
    :goto_2
    const v2, 0x7f0914e5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_6

    :goto_3
    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    :goto_4
    const v2, 0x7f09152c

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_9

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const v2, 0x7f091525

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_b

    goto :goto_7

    :cond_b
    :goto_8
    if-eqz v3, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_c
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->s3(Ljava/lang/Integer;)V

    :cond_d
    :goto_9
    return-void
.end method

.method public final t3(Ljava/util/List;I)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->h:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v2, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, p2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const v4, 0x7f092a38

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_2

    const v3, 0x7f0914e5

    :goto_1
    iput v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->f:I

    goto :goto_4

    :cond_2
    :goto_2
    const v4, 0x7f092b60

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_4

    const v3, 0x7f09152c

    goto :goto_1

    :cond_4
    :goto_3
    const v4, 0x7f092b3e

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7f091525

    goto :goto_1

    :cond_6
    :goto_4
    iget v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->s3(Ljava/lang/Integer;)V

    :cond_7
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/setting/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "viewList[i]"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method
