.class Lcom/yy/hiyo/channel/service/c0$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/service/c0$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0$e;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/c0;->GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/c0;->GO(Lcom/yy/hiyo/channel/service/c0;)Lcom/yy/hiyo/channel/service/msg/localModel/p;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v1, v1, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    new-instance v3, Lcom/yy/hiyo/channel/service/c0$e$a$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/service/c0$e$a$a;-><init>(Lcom/yy/hiyo/channel/service/c0$e$a;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->q0(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/service/msg/a$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e;->b:Ljava/lang/String;

    const-string v1, "cim_source"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v1, v0, Lcom/yy/hiyo/channel/service/c0$e;->c:Lcom/yy/hiyo/channel/service/c0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0$e$a;->b:Lcom/yy/hiyo/channel/service/c0$e;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/c0$e;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/yy/hiyo/channel/service/c0;->RO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    :cond_1
    return-void
.end method
