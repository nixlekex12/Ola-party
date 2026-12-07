.class Lcom/yy/hiyo/channel/base/service/u1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/service/u1;->c()Lcom/yy/hiyo/channel/base/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/u1;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/service/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Ej()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->b(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public WH(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/s0;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/service/u1;->a(Lcom/yy/hiyo/channel/base/service/u1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/o0;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide p1, p2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    iput-wide p1, v1, Lcom/yy/hiyo/channel/base/bean/o0;->b:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/service/u1;->b(Lcom/yy/hiyo/channel/base/service/u1;)Lcom/yy/hiyo/channel/base/callback/a;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/service/u1;->a(Lcom/yy/hiyo/channel/base/service/u1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/callback/a;->q(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic j8(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/m;->a(Lcom/yy/hiyo/channel/base/l$c;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic x6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/m;->c(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public zC(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/s0;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/service/u1;->a(Lcom/yy/hiyo/channel/base/service/u1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/o0;

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/s0;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/s0;->a:J

    iput-wide v2, v1, Lcom/yy/hiyo/channel/base/bean/o0;->b:J

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {v2}, Lcom/yy/hiyo/channel/base/service/u1;->b(Lcom/yy/hiyo/channel/base/service/u1;)Lcom/yy/hiyo/channel/base/callback/a;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/service/u1$a;->a:Lcom/yy/hiyo/channel/base/service/u1;

    invoke-static {v3}, Lcom/yy/hiyo/channel/base/service/u1;->a(Lcom/yy/hiyo/channel/base/service/u1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/yy/hiyo/channel/base/callback/a;->q(I)V

    goto :goto_0

    :cond_2
    return-void
.end method
