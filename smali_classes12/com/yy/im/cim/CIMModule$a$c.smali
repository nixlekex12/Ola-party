.class Lcom/yy/im/cim/CIMModule$a$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMModule$a;->h(Ljava/util/Set;Lcom/yy/im/cim/CIMProxy$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/im/cim/CIMProxy$g0;

.field final synthetic f:Lcom/yy/im/cim/CIMProxy$e;

.field final synthetic g:[Ljava/lang/Integer;

.field final synthetic h:Lcom/yy/im/cim/CIMModule$a;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMModule$a;Lcom/yy/im/cim/CIMProxy$g0;Lcom/yy/im/cim/CIMProxy$e;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->h:Lcom/yy/im/cim/CIMModule$a;

    iput-object p2, p0, Lcom/yy/im/cim/CIMModule$a$c;->d:Lcom/yy/im/cim/CIMProxy$g0;

    iput-object p3, p0, Lcom/yy/im/cim/CIMModule$a$c;->f:Lcom/yy/im/cim/CIMProxy$e;

    iput-object p4, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fail unsubscribe group, reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[Hago-CIM]"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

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

    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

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
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->f:Lcom/yy/im/cim/CIMProxy$e;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v1, 0x3eb

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unsubscriberpc error("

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

    invoke-interface {p1, v0}, Lcom/yy/im/cim/CIMProxy$e;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    :cond_2
    return v2
.end method

.method public g(Z)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timeout unsubscribe group,retryCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "[Hago-CIM]"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

    aget-object v1, v0, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->g:[Ljava/lang/Integer;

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
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->f:Lcom/yy/im/cim/CIMProxy$e;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/im/cim/CIMProxy$i;

    const/16 v1, 0x3ed

    const-string v3, "unsubscribe rpc timeout"

    invoke-direct {v0, v1, v3}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/im/cim/CIMProxy$e;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    :cond_2
    return v2
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/im/cim/CIMModule$a$c;->m(Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/pubsubgroup/UnsubGroupRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/im/cim/CIMModule$a$c;->d:Lcom/yy/im/cim/CIMProxy$g0;

    invoke-static {}, Lcom/yy/im/cim/CIMProxy;->c()Lcom/yy/im/cim/CIMProxy$g0;

    move-result-object p3

    if-eq p2, p3, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "[Hago-CIM]"

    const-string p4, "Overdue success response"

    invoke-static {p3, p4, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/im/cim/CIMModule$a$c;->f:Lcom/yy/im/cim/CIMProxy$e;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/yy/im/cim/CIMProxy$i;

    const/16 p4, 0x3e8

    const-string v0, "Overdue rpc response bcz Me has been changed!"

    invoke-direct {p3, p4, v0, p1}, Lcom/yy/im/cim/CIMProxy$i;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Lcom/yy/im/cim/CIMProxy$e;->a(Lcom/yy/im/cim/CIMProxy$i;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$a$c;->f:Lcom/yy/im/cim/CIMProxy$e;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/im/cim/CIMProxy$e;->onSuccess()V

    :cond_2
    return-void
.end method
