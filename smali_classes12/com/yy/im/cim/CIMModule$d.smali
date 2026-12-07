.class Lcom/yy/im/cim/CIMModule$d;
.super Lcom/yy/hiyo/proto/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/a<",
        "[B>;"
    }
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/im/cim/CIMModule;


# direct methods
.method public constructor <init>(Lcom/yy/im/cim/CIMModule;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$d;->b:Lcom/yy/im/cim/CIMModule;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/a;-><init>()V

    iput p2, p0, Lcom/yy/im/cim/CIMModule$d;->a:I

    return-void
.end method


# virtual methods
.method public Yz()J
    .locals 2

    iget v0, p0, Lcom/yy/im/cim/CIMModule$d;->a:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public b([B)V
    .locals 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "[Hago-CIM]"

    const-string v1, "on new cim msg notify"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$d;->b:Lcom/yy/im/cim/CIMModule;

    invoke-static {v0}, Lcom/yy/im/cim/CIMModule;->access$100(Lcom/yy/im/cim/CIMModule;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$d;->b:Lcom/yy/im/cim/CIMModule;

    invoke-static {v1}, Lcom/yy/im/cim/CIMModule;->access$100(Lcom/yy/im/cim/CIMModule;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/im/cim/CIMProxy$r;

    iget v3, p0, Lcom/yy/im/cim/CIMModule$d;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    const-string v3, "service_api_gateway"

    const-string v4, "cim.proto.PushService.IMPushMsg"

    :goto_1
    invoke-interface {v2, v3, v4, p1}, Lcom/yy/im/cim/CIMProxy$r;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const-string v3, "service_api_gateway"

    const-string v4, "cim.proto.PushService.IMPushGroupSysMsg"

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "cim.impush"

    return-object v0
.end method

.method public od()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/CIMModule$d;->b([B)V

    return-void
.end method
