.class Lcom/yy/hiyo/channel/component/invite/online/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/l;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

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
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->X(Lcom/yy/hiyo/channel/component/invite/online/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->X(Lcom/yy/hiyo/channel/component/invite/online/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/component/invite/online/i;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/l;->X(Lcom/yy/hiyo/channel/component/invite/online/l;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/invite/online/i;

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/invite/online/i;->r:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->Y(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/l$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$b;->a:Lcom/yy/hiyo/channel/component/invite/online/l;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/l;->Y(Lcom/yy/hiyo/channel/component/invite/online/l;)Lcom/yy/hiyo/channel/component/invite/online/l$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/online/l$d;->a()V

    :cond_0
    return-void
.end method
