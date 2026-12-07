.class Lcom/yy/hiyo/user/profile/h0$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->ze(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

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
    .locals 5

    if-nez p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {v1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "label_enter_show"

    invoke-static {v1, v0}, Lcom/yy/hiyo/user/profile/k2;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->bd(Lcom/yy/hiyo/user/profile/h0;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/h0;->dd(Lcom/yy/hiyo/user/profile/h0;I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->ed(Lcom/yy/hiyo/user/profile/h0;I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->cd(Lcom/yy/hiyo/user/profile/h0;I)I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/h0;->v:Lcom/yy/hiyo/user/profile/e;

    invoke-interface {p1}, Lcom/yy/hiyo/user/profile/e;->getUid()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/h0;->gd(Lcom/yy/hiyo/user/profile/h0;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$z;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/profile/h0;->id(Lcom/yy/hiyo/user/profile/h0;Z)V

    return-void
.end method
