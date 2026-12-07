.class public Lcom/tencent/tcr/sdk/plugin/manager/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/volley/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tcr/sdk/plugin/manager/g;->a(ILorg/json/JSONArray;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/tencent/tcr/sdk/plugin/manager/g;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/manager/g;ILjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->c:Lcom/tencent/tcr/sdk/plugin/manager/g;

    iput p2, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->a:I

    iput-object p3, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget v0, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->a:I

    const/16 v1, 0x2711

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report data failure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrReporter"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->c:Lcom/tencent/tcr/sdk/plugin/manager/g;

    iget-object v0, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->e:[B

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->c:Lcom/tencent/tcr/sdk/plugin/manager/g;

    iget-object p1, p1, Lcom/tencent/tcr/sdk/plugin/manager/g;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/manager/g$c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report log failure:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TcrReporter"

    invoke-static {v0, p1}, Lcom/tencent/component/utils/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
