.class Lcom/yy/hiyo/mixmodule/feedback/g$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/mixmodule/feedback/g$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g$h;ZZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->d:Lcom/yy/hiyo/mixmodule/feedback/g$h;

    iput-boolean p2, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->a:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->b:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->a:Z

    const-string v1, "ping"

    if-eqz v0, :cond_0

    const-string v0, "m.facebook.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->nP(Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " facebook:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/g;->mP()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "www.baidu.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->zO(Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " baidu:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/g;->yO()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$h$a;->c:Z

    if-eqz v0, :cond_2

    const-string v0, "www.google.com"

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->Z(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->BO(Z)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " google:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/g;->AO()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "FeedbackController"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/feedback/g;->lP(Z)Z

    return-void
.end method
