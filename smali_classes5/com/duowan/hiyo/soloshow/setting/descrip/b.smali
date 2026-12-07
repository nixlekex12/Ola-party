.class public final Lcom/duowan/hiyo/soloshow/setting/descrip/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private final a:I

.field private b:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->a:I

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/soloshow/setting/descrip/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c(Lcom/duowan/hiyo/soloshow/setting/descrip/b;Landroid/view/View;)V

    return-void
.end method

.method private final b()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/duowan/hiyo/soloshow/setting/descrip/a;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/soloshow/setting/descrip/a;-><init>(Lcom/duowan/hiyo/soloshow/setting/descrip/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/duowan/hiyo/soloshow/setting/descrip/b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->b:Landroid/app/Dialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0925ab

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f0923c4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f0905d7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f090f00

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    if-eqz v0, :cond_4

    const v1, 0x7f091d8a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    :cond_4
    iput-object v1, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    const/16 v2, 0x8

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    goto/16 :goto_d

    :cond_5
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const v1, 0x7f1111c2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const v1, 0x7f1111c1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const v1, 0x7f080810

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_6
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_9
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    const v1, 0x7f1111c4

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    const v1, 0x7f1111c3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    const v1, 0x7f080811

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_d

    :cond_e
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    const v1, 0x7f1111c7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_10

    goto :goto_b

    :cond_10
    const v1, 0x7f1111c6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    const v1, 0x7f080812

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_d
    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->M1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->b:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b4b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->c:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->d()V

    invoke-direct {p0}, Lcom/duowan/hiyo/soloshow/setting/descrip/b;->b()V

    return-void
.end method
