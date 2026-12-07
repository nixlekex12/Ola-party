.class Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/guide/e;->qc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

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

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->jc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-static {p3}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->jc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->S(IF)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->lc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/h;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->mc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f110231

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->mc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    const v0, 0x7f110232

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
