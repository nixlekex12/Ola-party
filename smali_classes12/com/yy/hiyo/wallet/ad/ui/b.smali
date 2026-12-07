.class public Lcom/yy/hiyo/wallet/ad/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# instance fields
.field private a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/ui/b;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/ad/ui/b;->b:Z

    return-void
.end method

.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/yy/hiyo/wallet/ad/ui/b;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/ad/ui/b$a;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/ad/ui/b$a;-><init>(Lcom/yy/hiyo/wallet/ad/ui/b;Landroid/view/Window;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    const v1, 0x7f0c0c7c

    invoke-virtual {v0, v1}, Landroid/view/Window;->setContentView(I)V

    const v0, 0x7f0900b8

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/ui/b;->a:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    :cond_1
    return-void
.end method
