.class public Lcom/yy/appbase/unifyconfig/config/RpcConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public callbackTimeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rpc_callback_timeout"
    .end annotation
.end field

.field public http:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "http"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public useOldOnline:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_old_online"
    .end annotation
.end field

.field public ws:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ws2HttpRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_to_http_ratio"
    .end annotation
.end field

.field public wsThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ws_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->callbackTimeout:J

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->ws:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->http:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->wsThreshold:I

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/RpcConfigData;->ws2HttpRatio:F

    return-void
.end method
