.class public final Lcom/snapchat/kit/sdk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/snapchat/kit/sdk/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/snapchat/kit/sdk/g;

.field private final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/g;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/a<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/l;->a:Lcom/snapchat/kit/sdk/g;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/l;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/l;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/l;->d:Ljavax/inject/a;

    iput-object p5, p0, Lcom/snapchat/kit/sdk/l;->e:Ljavax/inject/a;

    iput-object p6, p0, Lcom/snapchat/kit/sdk/l;->f:Ljavax/inject/a;

    iput-object p7, p0, Lcom/snapchat/kit/sdk/l;->g:Ljavax/inject/a;

    iput-object p8, p0, Lcom/snapchat/kit/sdk/l;->h:Ljavax/inject/a;

    return-void
.end method

.method public static a(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)Ldagger/internal/c;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/g;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            ">;",
            "Ljavax/inject/a<",
            "Lokhttp3/OkHttpClient;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/google/gson/e;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)",
            "Ldagger/internal/c<",
            "Lcom/snapchat/kit/sdk/d;",
            ">;"
        }
    .end annotation

    new-instance v9, Lcom/snapchat/kit/sdk/l;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/snapchat/kit/sdk/l;-><init>(Lcom/snapchat/kit/sdk/g;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    return-object v9
.end method


# virtual methods
.method public a()Lcom/snapchat/kit/sdk/d;
    .locals 8

    iget-object v0, p0, Lcom/snapchat/kit/sdk/l;->a:Lcom/snapchat/kit/sdk/g;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/l;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/security/g;

    iget-object v2, p0, Lcom/snapchat/kit/sdk/l;->c:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/core/controller/a;

    iget-object v3, p0, Lcom/snapchat/kit/sdk/l;->d:Ljavax/inject/a;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/OkHttpClient;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/l;->e:Ljavax/inject/a;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/e;

    iget-object v5, p0, Lcom/snapchat/kit/sdk/l;->f:Ljavax/inject/a;

    invoke-static {v5}, Ldagger/internal/b;->a(Ljavax/inject/a;)Ldagger/a;

    move-result-object v5

    iget-object v6, p0, Lcom/snapchat/kit/sdk/l;->g:Ljavax/inject/a;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/snapchat/kit/sdk/core/metrics/business/e;

    iget-object v7, p0, Lcom/snapchat/kit/sdk/l;->h:Ljavax/inject/a;

    invoke-static {v7}, Ldagger/internal/b;->a(Ljavax/inject/a;)Ldagger/a;

    move-result-object v7

    invoke-virtual/range {v0 .. v7}, Lcom/snapchat/kit/sdk/g;->a(Lcom/snapchat/kit/sdk/core/security/g;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/e;Ldagger/a;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/a;)Lcom/snapchat/kit/sdk/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ldagger/internal/d;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/d;

    return-object v0
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/snapchat/kit/sdk/l;->a()Lcom/snapchat/kit/sdk/d;

    move-result-object v0

    return-object v0
.end method
