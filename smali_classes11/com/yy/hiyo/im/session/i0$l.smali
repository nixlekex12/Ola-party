.class Lcom/yy/hiyo/im/session/i0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/i0;->r2(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/yy/hiyo/im/session/i0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/i0;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/i0$l;->b:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/i0$l;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/i0$l;->a:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$l;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/i0;->U1(Ljava/lang/String;)Lcom/yy/hiyo/im/session/model/ChatSession;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$l;->b:Lcom/yy/hiyo/im/session/i0;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/im/session/i0;->q1(Lcom/yy/hiyo/im/session/i0;Lcom/yy/hiyo/im/session/model/ChatSession;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/i0$l;->b:Lcom/yy/hiyo/im/session/i0;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/i0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onFailed()V
    .locals 0

    return-void
.end method
