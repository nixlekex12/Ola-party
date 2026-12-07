.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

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

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Ec(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;IZ)V

    const-class p1, Lcom/yy/hiyo/videorecord/s;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Lcom/yy/hiyo/videorecord/s;->BH(Z)V

    :cond_1
    return-void
.end method
