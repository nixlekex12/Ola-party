.class public final Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/framework/core/ui/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/base/diy/bean/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/duowan/hiyo/dress/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/e0;Lcom/duowan/hiyo/dress/base/diy/bean/e;Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/base/diy/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "panelLayer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->d:Lcom/yy/framework/core/ui/e0;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->f:Lcom/duowan/hiyo/dress/base/diy/bean/e;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/duowan/hiyo/dress/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/duowan/hiyo/dress/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/duowan/hiyo/dress/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026MainPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->h:Lcom/duowan/hiyo/dress/databinding/w;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->i:Lcom/yy/base/event/kvo/helper/a;

    iget-object p3, p1, Lcom/duowan/hiyo/dress/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/c;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/c;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/duowan/hiyo/dress/databinding/w;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/d;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/duowan/hiyo/dress/databinding/w;->n:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/e;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/e;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p1, Lcom/duowan/hiyo/dress/databinding/w;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/f;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/f;-><init>(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w;->m:Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-virtual {p1, p3}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/DiyOperateView;->setCallback(Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;)V

    const-class p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/b;

    invoke-interface {p1}, Lcom/duowan/hiyo/dress/base/diy/b;->getData()Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public static synthetic r3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->z3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->w3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->y3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->v3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V

    return-void
.end method

.method private static final v3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->g()V

    return-void
.end method

.method private static final w3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->i()V

    return-void
.end method

.method private static final y3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->h()V

    return-void
.end method

.method private static final z3(Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    invoke-interface {p0}, Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;->d()V

    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->g:Lcom/duowan/hiyo/dress/innner/business/diy/callback/c;

    return-object v0
.end method

.method public final getPanelLayer()Lcom/yy/framework/core/ui/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->d:Lcom/yy/framework/core/ui/e0;

    return-object v0
.end method

.method public final getParam()Lcom/duowan/hiyo/dress/base/diy/bean/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->f:Lcom/duowan/hiyo/dress/base/diy/bean/e;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->i:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onUploadCrystal(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_upload_crystal"
        sourceClass = Lcom/duowan/hiyo/dress/base/diy/bean/DiyModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "viewBinding.uploadCrystalImg"

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->h:Lcom/duowan/hiyo/dress/databinding/w;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/w;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->h:Lcom/duowan/hiyo/dress/databinding/w;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/w;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->h:Lcom/duowan/hiyo/dress/databinding/w;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w;->o:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/ui/g;->h:Lcom/duowan/hiyo/dress/databinding/w;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/w;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
