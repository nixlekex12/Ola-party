.class public final Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/duowan/hiyo/dress/databinding/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->a:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/z;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/z;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eHistoryBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->c:Lcom/duowan/hiyo/dress/databinding/z;

    const p2, 0x7f081bc3

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/z;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/diy/ui/b;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/b;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->a:Lcom/yy/base/event/kvo/helper/a;

    const-class p2, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {p2}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic r(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->z(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->u(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V

    return-void
.end method

.method private static final u(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->b:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->e()V

    :cond_0
    return-void
.end method

.method private static final z(Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->b:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackState(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_rollback"
        sourceClass = Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/bean/h;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->c:Lcom/duowan/hiyo/dress/databinding/z;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/h;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f080aeb

    goto :goto_0

    :cond_0
    const v1, 0x7f080aec

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->c:Lcom/duowan/hiyo/dress/databinding/z;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/z;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/h;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f080ae9

    goto :goto_1

    :cond_1
    const p1, 0x7f080aea

    :goto_1
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method

.method public final setCallback(Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->b:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    return-void
.end method
