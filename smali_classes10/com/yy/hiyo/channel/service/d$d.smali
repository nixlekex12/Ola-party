.class Lcom/yy/hiyo/channel/service/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/d;->h3(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j$b;

.field final synthetic b:Lcom/yy/hiyo/channel/service/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/d;Lcom/yy/hiyo/channel/base/service/j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/d$d;->a:Lcom/yy/hiyo/channel/base/service/j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->a:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$b;->a(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",disbandChannel eror,onFailByCannotDeleteTopChannel!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRoomGroup"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->a:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/j$b;->b(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/DisbandRes;JLjava/lang/String;)V

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",disbandChannel eror, errorCode:%d errorTips:%s!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v0

    const/4 p3, 0x1

    aput-object p5, p2, p3

    const-string p3, "FTRoomGroup"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->a:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$b;->c(Ljava/lang/String;)V

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",disbandChannel eror,onFailByStillHasOthersIn!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTRoomGroup"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->M(Lcom/yy/hiyo/channel/service/d;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/d;->M(Lcom/yy/hiyo/channel/service/d;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    const-wide/16 v1, -0x1

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/service/d;->N(Lcom/yy/hiyo/channel/service/d;Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/d$d;->a:Lcom/yy/hiyo/channel/base/service/j$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j$b;->onSuccess(Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/d$d;->b:Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/d;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",disbandChannel success:%s!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "FTRoomGroup"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
