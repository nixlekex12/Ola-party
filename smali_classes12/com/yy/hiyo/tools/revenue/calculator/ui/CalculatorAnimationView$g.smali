.class Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/imageloader/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->Fc(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object p1

    const v0, 0x7f080b78

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView$g;->a:Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;->hc(Lcom/yy/hiyo/tools/revenue/calculator/ui/CalculatorAnimationView;)Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public synthetic onResourceReady(Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->a(Lcom/yy/base/imageloader/g$d;Landroid/graphics/Bitmap;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/base/imageloader/k;->b(Lcom/yy/base/imageloader/g$d;Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
