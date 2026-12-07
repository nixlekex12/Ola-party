.class public Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public actId:Ljava/lang/String;

.field public filterIdList:[I

.field public pkgName:Ljava/lang/String;

.field public scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->actId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->pkgName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->scheme:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/webservice/webwindow/webview/webviewclient/ClientParams;->filterIdList:[I

    return-void
.end method
