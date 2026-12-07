.class public Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public forceEnableSwLayer:Z

.field public renderMode:I

.field public useYYJsInterface:Z

.field public webviewFeature:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    iput v0, p0, Lcom/yy/webservice/webwindow/webview/base/WebViewSettings;->webviewFeature:I

    return-void
.end method
