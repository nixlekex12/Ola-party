.class Lcom/yy/hiyo/channel/service/msg/localModel/p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->m2(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/v0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/v0$b;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->a:Lcom/yy/hiyo/channel/base/service/v0$b;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->b:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/v0$b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->a:Lcom/yy/hiyo/channel/base/service/v0$b;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$c0;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$c;->c:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->D(Lcom/yy/hiyo/channel/service/msg/localModel/p;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
