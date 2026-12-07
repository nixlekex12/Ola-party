.class public Lcom/yy/hiyo/tools/revenue/calculator/ui/e;
.super Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f1303be

    invoke-direct {p0, p1, v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->p()V

    return-void
.end method

.method private p()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->b:Landroid/content/Context;

    const v1, 0x7f0c014e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->a:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x6

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->a:Landroid/view/View;

    invoke-virtual {p0, v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/e;->a:Landroid/view/View;

    const v1, 0x7f0903eb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/ui/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/e$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
