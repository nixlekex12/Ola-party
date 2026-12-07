.class Lcom/yy/hiyo/channel/service/msg/localModel/p$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$t;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$t;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->v(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$t;->a:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->v(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/db/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/db/a;->m()V

    goto :goto_0

    :cond_1
    return-void
.end method
