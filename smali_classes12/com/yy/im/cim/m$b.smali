.class Lcom/yy/im/cim/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/cim/CIMModule$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/m;->EO(Lcom/yy/appbase/service/j$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/j$a;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/im/cim/m;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/m;Lcom/yy/appbase/service/j$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    iput-object p2, p0, Lcom/yy/im/cim/m$b;->a:Lcom/yy/appbase/service/j$a;

    iput p3, p0, Lcom/yy/im/cim/m$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CIMServer"

    const-string v3, "open CIMModule success"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/im/cim/m;->vO(Lcom/yy/im/cim/m;Z)Z

    iget-object v1, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    invoke-static {v1, v0}, Lcom/yy/im/cim/m;->wO(Lcom/yy/im/cim/m;Z)Z

    iget-object v0, p0, Lcom/yy/im/cim/m$b;->a:Lcom/yy/appbase/service/j$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/j$a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->xO(Lcom/yy/im/cim/m;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/m;->og(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->yO(Lcom/yy/im/cim/m;)Lcom/yy/im/cim/CIMProxy$z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    invoke-static {v0}, Lcom/yy/im/cim/m;->yO(Lcom/yy/im/cim/m;)Lcom/yy/im/cim/CIMProxy$z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/m;->dN(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/im/cim/m;->wO(Lcom/yy/im/cim/m;Z)Z

    iget v0, p0, Lcom/yy/im/cim/m$b;->b:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    new-instance p1, Lcom/yy/im/cim/m$b$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/cim/m$b$a;-><init>(Lcom/yy/im/cim/m$b;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "open CIMModule failed, tips: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CIMServer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/m$b;->a:Lcom/yy/appbase/service/j$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/service/j$a;->onError(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
