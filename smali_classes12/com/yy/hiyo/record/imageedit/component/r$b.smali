.class public final Lcom/yy/hiyo/record/imageedit/component/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/imageedit/component/r;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/imageedit/component/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/imageedit/component/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/component/r;->t()Lcom/yy/hiyo/record/imageedit/view/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/imageedit/view/d;->q(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected=== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ViewPagerComponent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/component/r;->t()Lcom/yy/hiyo/record/imageedit/view/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/view/d;->getCount()I

    move-result v1

    :cond_1
    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/imageedit/component/r;->u()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/component/r;->t()Lcom/yy/hiyo/record/imageedit/view/d;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/imageedit/view/d;->getCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/component/r$b;->a:Lcom/yy/hiyo/record/imageedit/component/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/imageedit/component/r;->q(Lcom/yy/hiyo/record/imageedit/component/r;I)V

    :cond_3
    return-void
.end method
