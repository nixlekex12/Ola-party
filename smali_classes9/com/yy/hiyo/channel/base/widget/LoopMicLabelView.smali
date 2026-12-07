.class public final Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->f:Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attributeSet"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/base/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/i;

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

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/base/databinding/i;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026selLabelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCarouselFlag(I)V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->LOOP_MIC_LABEL:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e30

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of p1, v0, Lcom/yy/appbase/unifyconfig/config/m7;

    if-eqz p1, :cond_1

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/m7;

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/unifyconfig/config/m7;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/m7$c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/m7$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/m7$c;->e()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/i;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081464

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f110e2f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of p1, v0, Lcom/yy/appbase/unifyconfig/config/m7;

    if-eqz p1, :cond_4

    move-object v3, v0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/m7;

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/yy/appbase/unifyconfig/config/m7;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/m7$c;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/i;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/m7$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/m7$c;->c()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/widget/LoopMicLabelView;->d:Lcom/yy/hiyo/channel/base/databinding/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/databinding/i;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f081452

    :goto_0
    invoke-static {p1, v4, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
