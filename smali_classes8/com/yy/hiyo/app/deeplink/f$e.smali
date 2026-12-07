.class Lcom/yy/hiyo/app/deeplink/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->PO()V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$e;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "5"

    invoke-static {v2}, Lcom/yy/appbase/deeplink/f;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$e;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v2}, Lcom/yy/hiyo/app/deeplink/f;->zO(Lcom/yy/hiyo/app/deeplink/f;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetch package channel deeplink channelId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "DeferredDeepLinkManager"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$e;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {v3}, Lcom/yy/hiyo/app/deeplink/f;->BO(Lcom/yy/hiyo/app/deeplink/f;)Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/app/deeplink/f$e$a;

    invoke-direct {v4, p0, v2, v0, v1}, Lcom/yy/hiyo/app/deeplink/f$e$a;-><init>(Lcom/yy/hiyo/app/deeplink/f$e;Ljava/lang/String;J)V

    invoke-virtual {v3, v2, v4}, Lcom/yy/hiyo/app/deeplink/CampaignDpHandler;->h(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/g;)V

    return-void
.end method
