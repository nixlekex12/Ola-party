.class Lcom/yy/voice/roomvoice/a$b;
.super Lcom/yy/mediaservice/rtc/callback/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/voice/roomvoice/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/roomvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/roomvoice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a$b;->a:Lcom/yy/voice/roomvoice/a;

    invoke-direct {p0}, Lcom/yy/mediaservice/rtc/callback/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpeakingChanged(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/voice/roomvoice/a$b;->a:Lcom/yy/voice/roomvoice/a;

    invoke-static {v3}, Lcom/yy/voice/roomvoice/a;->tO(Lcom/yy/voice/roomvoice/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/yy/voice/roomvoice/a$b;->a:Lcom/yy/voice/roomvoice/a;

    invoke-static {v3}, Lcom/yy/voice/roomvoice/a;->tO(Lcom/yy/voice/roomvoice/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v5, v1, v2, v6}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;-><init>(JI)V

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/yy/voice/roomvoice/a$b;->a:Lcom/yy/voice/roomvoice/a;

    invoke-static {v3}, Lcom/yy/voice/roomvoice/a;->tO(Lcom/yy/voice/roomvoice/a;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;->setStatus(I)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/yy/appbase/notify/a;->C:I

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    iput-object v3, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/voice/roomvoice/a$b$a;

    invoke-direct {v1, p0, v3}, Lcom/yy/voice/roomvoice/a$b$a;-><init>(Lcom/yy/voice/roomvoice/a$b;Lcom/yy/hiyo/voice/base/bean/UserSpeakStatus;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    return-void
.end method
