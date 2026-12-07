.class public final Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/preload/ILoadInterceptorCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webservice/webpanel/WebPanelManager;->loadOriginUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/webservice/webpanel/WebPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    iput-object p2, p0, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;->$it:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;->$it:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "WebPanelController"

    const-string v2, "loadOriginUrl load interceptor is cancel, url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public continueLoad()V
    .locals 2

    iget-object v0, p0, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;->this$0:Lcom/yy/webservice/webpanel/WebPanelManager;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/WebPanelManager$loadOriginUrl$2$1$1;->$it:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/webservice/webpanel/WebPanelManager;->access$loadOriginUrlNow(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/lang/String;)V

    return-void
.end method

.method public from()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
