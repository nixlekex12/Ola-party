.class public final Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;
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

.field private final b:Lcom/duowan/hiyo/dress/databinding/j1;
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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->a:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/j1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/j1;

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

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/j1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/j1;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026eHistoryBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->b:Lcom/duowan/hiyo/dress/databinding/j1;

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/j1;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/face/b;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/duowan/hiyo/dress/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/face/c;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/face/c;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/face/d;

    invoke-direct {p2}, Lcom/duowan/hiyo/dress/innner/business/face/d;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->f()V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->o()V

    return-void
.end method

.method private static final B(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->d()V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->g()V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->z(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->A(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->B(Landroid/view/View;)V

    return-void
.end method

.method private static final z(Landroid/view/View;)V
    .locals 0

    const-class p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/duowan/hiyo/dress/innner/business/page/service/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/page/service/a;->e()V

    sget-object p0, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/hiido/d;->a()V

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
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_can_face_back"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->b:Lcom/duowan/hiyo/dress/databinding/j1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080aeb

    goto :goto_0

    :cond_0
    const p1, 0x7f080aec

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final onRecoverState(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_can_face_recover"
        sourceClass = Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->b:Lcom/duowan/hiyo/dress/databinding/j1;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/j1;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080ae9

    goto :goto_0

    :cond_0
    const p1, 0x7f080aea

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setDataKvo(Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/bean/DressPageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/face/DressFaceOperateLayout;->a:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
