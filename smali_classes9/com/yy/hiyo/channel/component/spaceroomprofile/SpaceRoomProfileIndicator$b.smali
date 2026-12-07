.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

.field final synthetic b:Landroid/text/TextPaint;

.field final synthetic c:Landroid/text/TextPaint;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;Landroid/text/TextPaint;Landroid/text/TextPaint;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->b:Landroid/text/TextPaint;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->c:Landroid/text/TextPaint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 3

    const/4 p3, 0x1

    int-to-float p3, p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F

    move-result v0

    sub-float/2addr v0, p3

    int-to-float p1, p1

    add-float v1, p2, p1

    mul-float v0, v0, v1

    add-float/2addr v0, p3

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F

    move-result v2

    sub-float/2addr v2, p3

    sub-float p2, p3, p2

    sub-float/2addr p2, p1

    mul-float v2, v2, p2

    add-float/2addr v2, p3

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->A(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F

    move-result v0

    sub-float/2addr v0, p3

    mul-float v0, v0, p2

    add-float/2addr p3, v0

    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/q5;->f:Landroid/view/View;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->C(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->B(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)F

    move-result p3

    mul-float p3, p3, v1

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;->u(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator;)Lcom/yy/hiyo/channel/databinding/q5;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/q5;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-ne p1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->b:Landroid/text/TextPaint;

    int-to-float v1, v2

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileIndicator$b;->c:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method
