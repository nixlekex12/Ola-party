.class public Lcom/hiyo/netquality/diagno/model/resource/localproxy/LocalProxyBean;
.super Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public proxyAddress:Ljava/lang/String;

.field public proxyPort:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;-><init>(Z)V

    const-string v0, ""

    iput-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/localproxy/LocalProxyBean;->proxyAddress:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hiyo/netquality/diagno/model/resource/localproxy/LocalProxyBean;->proxyPort:I

    return-void
.end method
