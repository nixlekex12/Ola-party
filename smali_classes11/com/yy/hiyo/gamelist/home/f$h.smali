.class Lcom/yy/hiyo/gamelist/home/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/f;->loadBottomBannerAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/f$h;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f$h;->a:Lcom/yy/hiyo/gamelist/home/f;

    iget-object v2, v1, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/f$h;->a:Lcom/yy/hiyo/gamelist/home/f;

    invoke-virtual {v1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/h;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/f$h;->a:Lcom/yy/hiyo/gamelist/home/f;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/f;->mHomeMainPage:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {v2}, Lcom/yy/hiyo/gamelist/home/u;->getHomeAdContainer()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/gamelist/home/f$h$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/gamelist/home/f$h$a;-><init>(Lcom/yy/hiyo/gamelist/home/f$h;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/base/h;->s5(ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;)V

    :cond_1
    :goto_0
    return-void
.end method
