.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

.field final synthetic b:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->b:Landroid/widget/RelativeLayout$LayoutParams;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected pos = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyGameModuleHolder"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->T(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->U(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->e(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->Z(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->b:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez p1, :cond_0

    sget v1, Lcom/yy/appbase/f;->r:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/appbase/f;->c:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->T(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/p;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->b:Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/yy/appbase/f;->r:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->b:Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/yy/appbase/f;->c:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->V(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->b:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->U(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;->X(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/i;I)V

    return-void
.end method
