.class Lcom/yy/hiyo/app/deeplink/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0}, Lcom/yy/hiyo/app/deeplink/f;->vO(Lcom/yy/hiyo/app/deeplink/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/deeplink/f;->xO(Lcom/yy/hiyo/app/deeplink/f;I)I

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/deeplink/f;->EO(Lcom/yy/hiyo/app/deeplink/f;J)J

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/r;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v2}, Lcom/yy/hiyo/app/deeplink/f;->GO(Lcom/yy/hiyo/app/deeplink/f;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/app/deeplink/r;-><init>(Landroid/content/Context;Lcom/yy/hiyo/app/deeplink/n;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/deeplink/f;->FO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/hiyo/app/deeplink/r;)Lcom/yy/hiyo/app/deeplink/r;

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0}, Lcom/yy/hiyo/app/deeplink/f;->HO(Lcom/yy/hiyo/app/deeplink/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0}, Lcom/yy/hiyo/app/deeplink/f;->IO(Lcom/yy/hiyo/app/deeplink/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0}, Lcom/yy/hiyo/app/deeplink/f;->JO(Lcom/yy/hiyo/app/deeplink/f;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/deeplink/f;->xO(Lcom/yy/hiyo/app/deeplink/f;I)I

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0}, Lcom/yy/hiyo/app/deeplink/f;->KO(Lcom/yy/hiyo/app/deeplink/f;)V

    :goto_0
    sget-object v0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/h;->c()Lcom/yy/appbase/appsflyer/AppsflyerLinkData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$a;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v0, v1}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
