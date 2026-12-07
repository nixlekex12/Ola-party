.class Lcom/yy/im/cim/CIMModule$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMProxy$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/CIMModule;->open(JLcom/yy/im/cim/CIMProxy$FetchStrategy;Lcom/yy/im/cim/CIMModule$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/cim/CIMModule$e;

.field final synthetic b:Lcom/yy/im/cim/CIMModule;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/CIMModule;Lcom/yy/im/cim/CIMModule$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/CIMModule$b;->b:Lcom/yy/im/cim/CIMModule;

    iput-object p2, p0, Lcom/yy/im/cim/CIMModule$b;->a:Lcom/yy/im/cim/CIMModule$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/cim/CIMProxy$i;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "open error code:%d, tips:%s!"

    const-string v4, "[Hago-CIM]"

    if-eqz p1, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    iget v5, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v1

    iget-object v1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$b;->a:Lcom/yy/im/cim/CIMModule$e;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/yy/im/cim/CIMProxy$i;->b:I

    iget-object p1, p1, Lcom/yy/im/cim/CIMProxy$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/im/cim/CIMModule$b;->a:Lcom/yy/im/cim/CIMModule$e;

    const-string v5, ""

    const/4 v6, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p1, v6, v5}, Lcom/yy/im/cim/CIMModule$e;->onError(ILjava/lang/String;)V

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    aput-object v5, p1, v0

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Hago-CIM]"

    const-string v2, "open success!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/CIMModule$b;->a:Lcom/yy/im/cim/CIMModule$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/im/cim/CIMModule$e;->a()V

    :cond_0
    return-void
.end method
