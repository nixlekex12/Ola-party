.class Lcom/yy/im/cim/CIMModule$a$a;
.super Lcom/yy/hiyo/proto/callback/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMModule$a;->q(Lcom/yy/im/cim/CIMProxy$t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/b<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/im/cim/CIMProxy$g0;

.field final synthetic f:Lcom/yy/im/cim/CIMProxy$j;

.field final synthetic g:[Ljava/lang/Integer;

.field final synthetic h:Lcom/yy/im/cim/CIMModule$a;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMModule$a;Lcom/yy/im/cim/CIMProxy$g0;Lcom/yy/im/cim/CIMProxy$j;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->h:Lcom/yy/im/cim/CIMModule$a;

    iput-object p2, p0, Lcom/yy/im/cim/CIMModule$a$a;->d:Lcom/yy/im/cim/CIMProxy$g0;

    iput-object p3, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    iput-object p4, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/yy/im/cim/CIMModule$a$a;->j([B)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fail wss rpc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[Hago-CIM]"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    if-eqz p1, :cond_1

    const/16 p1, 0xfa0

    if-eq p3, p1, :cond_1

    const/16 p1, 0xfa4

    if-eq p3, p1, :cond_1

    const/16 p1, 0xfa2

    if-eq p3, p1, :cond_1

    const/16 p1, 0x1325

    if-eq p3, p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v1, 0x3eb

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "wss rpc error("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return v2
.end method

.method public g(Z)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout wss rpc,retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[Hago-CIM]"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->g:[Ljava/lang/Integer;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v1, 0x3ed

    const-string v3, "Wss rpc timeout"

    invoke-direct {v0, v1, v3}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return v2
.end method

.method public g0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j([B)V
    .locals 4
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$a;->d:Lcom/yy/im/cim/CIMProxy$g0;

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "[Hago-CIM]"

    if-eq v0, v1, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Overdue success response"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v2, 0x3e8

    const-string v3, "Overdue rpc response bcz Me has been changed!"

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Success wss rpc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMProxy$t;->c([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handle rpc response error, e: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$a;->f:Lcom/yy/im/cim/CIMProxy$j;

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v1, 0x7d1

    const-string v2, "Empty wss rpc respone"

    invoke-direct {v0, v1, v2}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/im/cim/CIMProxy$t;->b(Lcom/yy/im/cim/CIMProxy$i;)V

    :goto_0
    return-void
.end method
