.class public final Lcom/yy/hiyo/game/framework/wight/ArEffectView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/videorecord/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/game/framework/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/t;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/videorecord/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "record"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultWindow"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p3}, Lcom/yy/hiyo/game/framework/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/g;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, Lcom/yy/hiyo/game/framework/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/game/framework/databinding/g;

    move-result-object p2

    :goto_0
    const-string p3, "bindingInflate(this, Lay\u2026ArEffectBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c:Lcom/yy/hiyo/game/framework/databinding/g;

    new-instance p2, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mIStickerPanel$2;-><init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->d:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mArBeautyFilterPanel$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mArBeautyFilterPanel$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->f:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView$mBeautyPanel$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->g:Lkotlin/j;

    return-void
.end method

.method public static synthetic S(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->d0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->Z(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {p0}, Lcom/yy/hiyo/videorecord/t;->switchCamera()V

    return-void
.end method

.method private static final b0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMIStickerPanel()Lcom/yy/hiyo/videorecord/n;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/videorecord/n;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/game/framework/wight/ArEffectView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMArBeautyFilterPanel()Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Cc(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private final getMArBeautyFilterPanel()Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    return-object v0
.end method

.method private final getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/framework/wight/b;

    return-object v0
.end method

.method private final getMIStickerPanel()Lcom/yy/hiyo/videorecord/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/n;

    return-object v0
.end method


# virtual methods
.method public final W()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public final X()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMArBeautyFilterPanel()Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final Y()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMIStickerPanel()Lcom/yy/hiyo/videorecord/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/n;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final f0()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMArBeautyFilterPanel()Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Bc()V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMIStickerPanel()Lcom/yy/hiyo/videorecord/n;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/n;->o3()V

    return-void
.end method

.method public final g0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public final getDefaultWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    return-object v0
.end method

.method public final getRecord()Lcom/yy/hiyo/videorecord/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMArBeautyFilterPanel()Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->Cc(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final i0()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMIStickerPanel()Lcom/yy/hiyo/videorecord/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->b:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/n;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public final initView()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c:Lcom/yy/hiyo/game/framework/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/game/framework/wight/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/wight/c;-><init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c:Lcom/yy/hiyo/game/framework/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/databinding/g;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v2, Lcom/yy/hiyo/game/framework/wight/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/wight/d;-><init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->H4()F

    move-result v1

    const/16 v2, 0x64

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->H4()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->H4()F

    move-result v1

    int-to-float v6, v2

    mul-float v1, v1, v6

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v7

    invoke-interface {v7, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v7}, Lcom/yy/hiyo/videorecord/u;->HN()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v6, v7, v1}, Lcom/yy/hiyo/game/framework/wight/b;->V(II)V

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->Pz()F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->Pz()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->a:Lcom/yy/hiyo/videorecord/t;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/t;->Pz()F

    move-result v1

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v5, v1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->getMBeautyPanel()Lcom/yy/hiyo/game/framework/wight/b;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/u;->bd()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v5}, Lcom/yy/hiyo/game/framework/wight/b;->W(II)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c:Lcom/yy/hiyo/game/framework/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/e;-><init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArEffectView;->c:Lcom/yy/hiyo/game/framework/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/databinding/g;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/wight/f;-><init>(Lcom/yy/hiyo/game/framework/wight/ArEffectView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
