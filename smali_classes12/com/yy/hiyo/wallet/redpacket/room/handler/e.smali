.class public Lcom/yy/hiyo/wallet/redpacket/room/handler/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/redpacket/room/bro/a;
.implements Lcom/yy/hiyo/wallet/redpacket/room/handler/a;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/redpacket/room/bro/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/redpacket/room/bro/c;-><init>(Lcom/yy/hiyo/wallet/redpacket/room/bro/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->c:Lcom/yy/hiyo/wallet/redpacket/room/bro/c;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->a:Ljava/util/Map;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/redpacket/room/bro/b;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;->a:Ljava/lang/String;

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/yy/hiyo/wallet/redpacket/room/handler/b;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/yy/hiyo/wallet/redpacket/room/handler/b;

    iget-object v2, p1, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/handler/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "FTRedPacketHandlerManager"

    const-string v4, "createHandler param: %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string v0, "can not create duplication room: %"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "can not create duplication room "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;-><init>(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;Lcom/yy/hiyo/wallet/redpacket/room/handler/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->a:Ljava/util/Map;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->a:Ljava/util/Map;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;

    iget-object p1, p1, Lcom/yy/hiyo/wallet/redpacket/room/bro/b;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/d;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->b:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method
