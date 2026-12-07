.class public Lcom/snapchat/kit/sdk/core/metrics/business/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/snapchat/kit/sdk/core/metrics/MetricQueue;


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
        "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/core/metrics/business/h;

.field private final b:Lcom/snapchat/kit/sdk/core/metrics/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/core/metrics/business/h;Lcom/snapchat/kit/sdk/core/metrics/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/metrics/business/h;",
            "Lcom/snapchat/kit/sdk/core/metrics/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/metrics/business/c;->a:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/metrics/business/c;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;)V
    .locals 2

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;->newBuilder()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/c;->a:Lcom/snapchat/kit/sdk/core/metrics/business/h;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/core/metrics/business/h;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->sequence_id(Ljava/lang/Long;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    const-string v0, "Android"

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->os_type(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->os_version(Ljava/lang/String;)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent$Builder;->build()Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object p1

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/metrics/business/c;->b:Lcom/snapchat/kit/sdk/core/metrics/a;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/core/metrics/a;->push(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic push(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    invoke-virtual {p0, p1}, Lcom/snapchat/kit/sdk/core/metrics/business/c;->a(Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;)V

    return-void
.end method
