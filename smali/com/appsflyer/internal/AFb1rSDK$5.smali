.class final Lcom/appsflyer/internal/AFb1rSDK$5;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFb1rSDK;->values(Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private synthetic AFInAppEventType:Lcom/appsflyer/internal/AFb1rSDK;

.field private synthetic valueOf:Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;


# direct methods
.method constructor <init>(Lcom/appsflyer/internal/AFb1rSDK;Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1rSDK$5;->AFInAppEventType:Lcom/appsflyer/internal/AFb1rSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1rSDK$5;->valueOf:Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "type"

    const-string p2, "unhashed"

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/appsflyer/internal/AFb1rSDK$5;->valueOf:Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFc1uSDK$AFa1ySDK;->values:Ljava/lang/String;

    const-string p2, "value"

    invoke-virtual {p0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
