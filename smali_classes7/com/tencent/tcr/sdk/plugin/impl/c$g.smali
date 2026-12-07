.class public Lcom/tencent/tcr/sdk/plugin/impl/c$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/tcr/sdk/plugin/impl/c$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/c$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/tencent/tcr/sdk/plugin/impl/c$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tcr/sdk/plugin/impl/c$e;JLjava/lang/Object;)Lcom/tencent/tcr/sdk/plugin/impl/c$f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/tcr/sdk/plugin/impl/c$e<",
            "TT;>;JTT;)",
            "Lcom/tencent/tcr/sdk/plugin/impl/c$f<",
            "TT;TP;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/tcr/sdk/hide/j;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;

    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/tcr/sdk/plugin/impl/c$g$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/c$g;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-interface {v0, v1, v3, v4, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, Lcom/tencent/tcr/sdk/plugin/impl/c$f;

    invoke-direct {v1, p4, p1, v0}, Lcom/tencent/tcr/sdk/plugin/impl/c$f;-><init>(Ljava/lang/Object;Lcom/tencent/tcr/sdk/plugin/impl/c$e;Ljava/util/concurrent/ScheduledFuture;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/c$g;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
