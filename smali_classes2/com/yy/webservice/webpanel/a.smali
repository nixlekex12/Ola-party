.class public final synthetic Lcom/yy/webservice/webpanel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/webservice/webpanel/WebPanelManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webpanel/a;->a:Lcom/yy/webservice/webpanel/WebPanelManager;

    iput-object p2, p0, Lcom/yy/webservice/webpanel/a;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/webservice/webpanel/a;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webservice/webpanel/a;->a:Lcom/yy/webservice/webpanel/WebPanelManager;

    iget-object v1, p0, Lcom/yy/webservice/webpanel/a;->b:Ljava/util/List;

    iget-boolean v2, p0, Lcom/yy/webservice/webpanel/a;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/webservice/webpanel/WebPanelManager$getWebBussinessHandler$1;->a(Lcom/yy/webservice/webpanel/WebPanelManager;Ljava/util/List;Z)V

    return-void
.end method
