.class public final Lcom/yy/appbase/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/framework/core/ui/dialog/popmenu/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buttons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/c;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/widget/c;->c(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/widget/c;->d(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "$button"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p1, Lcom/yy/framework/core/ui/dialog/popmenu/a;->c:Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
    return-void
.end method

.method private static final d(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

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

    const v0, 0xc0d1d

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 16
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dialog.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x50

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const v6, 0x7f13012d

    invoke-virtual {v2, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v6}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v8, 0xf

    int-to-float v8, v8

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v8}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/yy/weight/RoundFrameLayout;

    invoke-direct {v3, v1}, Lcom/yy/weight/RoundFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v7, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Lcom/yy/weight/RoundFrameLayout;->setRoundRadius(F)V

    new-instance v7, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {v7, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/yy/appbase/widget/c;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0x32

    const/16 v12, 0x11

    const/high16 v13, -0x1000000

    const/high16 v14, 0x41700000    # 15.0f

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    new-instance v15, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v15, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    iget-object v5, v10, Lcom/yy/framework/core/ui/dialog/popmenu/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setGravity(I)V

    const v5, 0x7f0819fd

    invoke-virtual {v15, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    new-instance v5, Lcom/yy/appbase/widget/a;

    invoke-direct {v5, v0, v10}, Lcom/yy/appbase/widget/a;-><init>(Landroid/app/Dialog;Lcom/yy/framework/core/ui/dialog/popmenu/a;)V

    invoke-virtual {v15, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    int-to-float v5, v11

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    const/4 v10, -0x1

    invoke-virtual {v7, v15, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v11, -0x1d1a15

    invoke-virtual {v5, v11}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    double-to-float v11, v11

    invoke-static {v11}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v11

    invoke-virtual {v7, v5, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v5, -0x1

    goto :goto_2

    :cond_4
    const/4 v10, -0x1

    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-virtual {v2, v3, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1103a9

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setRadius(F)V

    const v4, 0x7f0819ff

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    new-instance v4, Lcom/yy/appbase/widget/b;

    invoke-direct {v4, v0}, Lcom/yy/appbase/widget/b;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    int-to-float v4, v11

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    const/4 v5, -0x1

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v3, Landroid/widget/Space;

    invoke-direct {v3, v1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v2, v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method
