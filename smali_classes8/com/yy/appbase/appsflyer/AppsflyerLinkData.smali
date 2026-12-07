.class public Lcom/yy/appbase/appsflyer/AppsflyerLinkData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private linkData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private linkDataChanged:Ljava/lang/Object;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "linkDataChanged"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;->linkData:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getLinkData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;->linkData:Ljava/util/Map;

    return-object v0
.end method

.method public notifyDataChanged(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/appsflyer/AppsflyerLinkData;->linkData:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "linkDataChanged"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
