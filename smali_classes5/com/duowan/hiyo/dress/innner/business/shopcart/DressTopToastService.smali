.class public final Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/shopcart/i;


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->a:Lcom/yy/framework/core/m;

    return-void
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;)Lcom/yy/framework/core/m;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->a:Lcom/yy/framework/core/m;

    return-object p0
.end method


# virtual methods
.method public Cz(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "env.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v2}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130381

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x30

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual {v1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService$showToastDialog$2;

    invoke-direct {v2, v1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService$showToastDialog$2;-><init>(Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;)V

    invoke-virtual {v0, v2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->setOnToastEnd(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastLayout;->pc(ZLjava/lang/String;)V

    return-void
.end method

.method public aL(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->g()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public kt(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->a:Lcom/yy/framework/core/m;

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService$a;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/shopcart/DressTopToastService$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method
