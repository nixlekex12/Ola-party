.class Lcom/yy/hiyo/channel/component/publicscreen/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/c;->u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/v0$f;

.field final synthetic c:Lcom/yy/hiyo/channel/component/publicscreen/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/c;JLcom/yy/hiyo/channel/base/service/v0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->b:Lcom/yy/hiyo/channel/base/service/v0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->b:Lcom/yy/hiyo/channel/base/service/v0$f;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p2

    iget-wide p3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->a:J

    const/4 v0, 0x0

    invoke-interface {p1, p2, p3, p4, v0}, Lcom/yy/hiyo/channel/base/service/v0$f;->d(Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/j;",
            "J",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget p4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I

    move-result v0

    if-eq v0, p4, :cond_3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->a:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0, p4}, Lcom/yy/hiyo/channel/component/publicscreen/c;->oi(Lcom/yy/hiyo/channel/component/publicscreen/c;I)I

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I

    move-result v1

    if-ne v1, p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ki(Lcom/yy/hiyo/channel/component/publicscreen/c;)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/publicscreen/c;->ui(Lcom/yy/hiyo/channel/component/publicscreen/c;ZI)V

    goto :goto_1

    :cond_2
    const/4 p4, 0x1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->b:Lcom/yy/hiyo/channel/base/service/v0$f;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->c:Lcom/yy/hiyo/channel/component/publicscreen/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/c$c;->a:J

    if-ne p4, p2, :cond_4

    const/4 p1, 0x1

    :cond_4
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/service/v0$f;->d(Ljava/lang/String;JZ)V

    :cond_5
    return-void
.end method
