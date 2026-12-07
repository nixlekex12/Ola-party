.class Lcom/yy/hiyo/app/deeplink/f$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/app/deeplink/f$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f$e;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->c:Lcom/yy/hiyo/app/deeplink/f$e;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const-string v1, "DeferredDeepLinkManager"

    const-string v3, "fetch package channel deeplink end channelId: %s, deeplink: %s, scene: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->b:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "5"

    invoke-static {v0, v3, v1}, Lcom/yy/appbase/deeplink/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    sget-object v1, Lcom/yy/appbase/deeplink/DeeplinkSource;->APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v3}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;-><init>(Lcom/yy/appbase/deeplink/DeeplinkSource;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setScene(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->setDpId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->c:Lcom/yy/hiyo/app/deeplink/f$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/deeplink/f$e;->a:Lcom/yy/hiyo/app/deeplink/f;

    invoke-static {p1, v0, v2}, Lcom/yy/hiyo/app/deeplink/f;->yO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$e$a;->c:Lcom/yy/hiyo/app/deeplink/f$e;

    iget-object p1, p1, Lcom/yy/hiyo/app/deeplink/f$e;->a:Lcom/yy/hiyo/app/deeplink/f;

    sget-object p2, Lcom/yy/appbase/deeplink/DeeplinkSource;->APK_CHANNEL:Lcom/yy/appbase/deeplink/DeeplinkSource;

    invoke-static {p1, p2}, Lcom/yy/hiyo/app/deeplink/f;->AO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/DeeplinkSource;)V

    return-void
.end method
