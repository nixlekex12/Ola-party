.class Lcom/yy/im/cim/m$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/m$b;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/im/cim/m$b;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/m$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/m$b$a;->b:Lcom/yy/im/cim/m$b;

    iput-object p2, p0, Lcom/yy/im/cim/m$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "open CIMModule failed, tips: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/m$b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/im/cim/m$b$a;->b:Lcom/yy/im/cim/m$b;

    iget v1, v1, Lcom/yy/im/cim/m$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CIMServer"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/cim/m$b$a;->b:Lcom/yy/im/cim/m$b;

    iget-object v1, v0, Lcom/yy/im/cim/m$b;->c:Lcom/yy/im/cim/m;

    iget-object v2, v0, Lcom/yy/im/cim/m$b;->a:Lcom/yy/appbase/service/j$a;

    iget v0, v0, Lcom/yy/im/cim/m$b;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/yy/im/cim/m;->zO(Lcom/yy/im/cim/m;Lcom/yy/appbase/service/j$a;I)V

    return-void
.end method
