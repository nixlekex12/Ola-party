.class Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/channel/service/msg/localModel/p$z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$z;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$z;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$z$a;->b:Lcom/yy/hiyo/channel/service/msg/localModel/p$z;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/msg/localModel/p$z;->b:Lcom/yy/hiyo/channel/service/msg/a$a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lcom/yy/hiyo/channel/service/msg/a$a;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_1
    return-void
.end method
