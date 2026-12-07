.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;

    invoke-direct {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;-><init>()V

    sput-object v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->a:Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/tiktok/ad/h;
    .locals 19

    move-object/from16 v1, p1

    sget-object v0, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;->Companion:Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/common/ad/AdLayoutType$a;->a(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/common/ad/AdLayoutType;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createTemplateView: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTAdvPangle.PangleNativeAdManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, "binding.adNotificationView"

    const-string v3, "binding.secondary"

    const-string v4, "binding.primary"

    const-string v5, "binding.cta"

    const-string v6, "binding.dislike"

    const-string v7, "binding.icon"

    const-string v8, "binding.root"

    const-string v9, "bindingInflate(\n        \u2026inflate\n                )"

    const-string v10, "container.context"

    const/4 v11, 0x1

    const-string v12, "from(context)"

    if-eq v0, v11, :cond_4

    const/4 v13, 0x2

    if-eq v0, v13, :cond_3

    const/4 v13, 0x3

    if-eq v0, v13, :cond_2

    const/4 v13, 0x4

    if-eq v0, v13, :cond_1

    const/4 v13, 0x5

    if-ne v0, v13, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/j;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v10, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v10, v13, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/j;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/j;

    move-result-object v0

    :goto_0
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/h;

    invoke-virtual {v0}, Lcom/yy/socialplatform/databinding/j;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/socialplatform/databinding/j;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/socialplatform/databinding/j;->f:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/yy/socialplatform/databinding/j;->d:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/yy/socialplatform/databinding/j;->h:Landroid/widget/TextView;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/socialplatform/databinding/j;->i:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/socialplatform/databinding/j;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object v10, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/socialplatform/platform/tiktok/ad/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/h;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v10, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v10, v13, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/h;

    move-result-object v0

    :goto_1
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/h;

    invoke-virtual {v0}, Lcom/yy/socialplatform/databinding/h;->b()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/socialplatform/databinding/h;->i:Landroid/widget/ImageView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/socialplatform/databinding/h;->g:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/yy/socialplatform/databinding/h;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/yy/socialplatform/databinding/h;->j:Landroid/widget/TextView;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/socialplatform/databinding/h;->l:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/socialplatform/databinding/h;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object v10, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/socialplatform/platform/tiktok/ad/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/i;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v10, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v10, v13, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/i;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/h;

    invoke-virtual {v0}, Lcom/yy/socialplatform/databinding/i;->b()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/socialplatform/databinding/i;->i:Landroid/widget/ImageView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/socialplatform/databinding/i;->g:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/yy/socialplatform/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/yy/socialplatform/databinding/i;->j:Landroid/widget/TextView;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/socialplatform/databinding/i;->l:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/socialplatform/databinding/i;->b:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object v10, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/socialplatform/platform/tiktok/ad/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/f;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    sget-object v10, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v10, v13, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/f;

    move-result-object v0

    :goto_3
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/h;

    invoke-virtual {v0}, Lcom/yy/socialplatform/databinding/f;->b()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/socialplatform/databinding/f;->h:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/socialplatform/databinding/f;->g:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/yy/socialplatform/databinding/f;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/yy/socialplatform/databinding/f;->i:Landroid/widget/TextView;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/socialplatform/databinding/f;->j:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/socialplatform/databinding/f;->b:Lcom/yy/weight/rclayout/RCRelativeLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    move-object v10, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/socialplatform/platform/tiktok/ad/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-object v1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/g;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    sget-object v10, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v10, v13, v0}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v11}, Lcom/yy/socialplatform/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/socialplatform/databinding/g;

    move-result-object v0

    :goto_4
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/socialplatform/platform/tiktok/ad/h;

    invoke-virtual {v0}, Lcom/yy/socialplatform/databinding/g;->b()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/yy/socialplatform/databinding/g;->h:Lcom/yy/weight/image/RoundConerImageView;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/yy/socialplatform/databinding/g;->g:Landroid/widget/ImageView;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/yy/socialplatform/databinding/g;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/yy/socialplatform/databinding/g;->k:Landroid/widget/TextView;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/yy/socialplatform/databinding/g;->l:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/socialplatform/databinding/g;->b:Landroid/widget/FrameLayout;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/socialplatform/databinding/g;->j:Landroid/widget/FrameLayout;

    move-object v10, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v10 .. v18}, Lcom/yy/socialplatform/platform/tiktok/ad/h;-><init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$cacheAd$1;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "placementId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showAd: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", entity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", adContainer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle.PangleNativeAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/a;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.api.nativeAd.PAGNativeAd"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-direct {p0, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager;->b(Landroid/view/ViewGroup;)Lcom/yy/socialplatform/platform/tiktok/ad/h;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;

    move-result-object v1

    const-string v3, "ad.nativeAdData"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/h;->a(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;)V

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/h;->b()Lcom/yy/socialplatform/platform/tiktok/ad/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/a;->a()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/a;->b()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/a;->c()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/a;->d()Landroid/view/View;

    move-result-object v6

    new-instance v7, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$c;

    invoke-direct {v7, p1, p4, p2}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$c;-><init>(Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Landroid/view/ViewGroup;)V

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    new-instance p1, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;

    invoke-direct {p1, p4, p3}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleNativeAdManager$b;-><init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    const-wide/16 p2, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
