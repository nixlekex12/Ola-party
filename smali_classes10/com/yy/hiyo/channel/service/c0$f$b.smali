.class Lcom/yy/hiyo/channel/service/c0$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/c0$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/channel/service/c0$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/c0$f;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/c0$f$b;->b:Lcom/yy/hiyo/channel/service/c0$f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/c0$f$b;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/c0$f$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/c0$f$b;->b:Lcom/yy/hiyo/channel/service/c0$f;

    iget-object v2, v2, Lcom/yy/hiyo/channel/service/c0$f;->c:Lcom/yy/hiyo/channel/service/c0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFlags()J

    move-result-wide v4

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Lcom/yy/hiyo/channel/component/textgroup/a;->a(JI)Z

    move-result v4

    invoke-static {v2, v3, v1, v4}, Lcom/yy/hiyo/channel/service/c0;->RO(Lcom/yy/hiyo/channel/service/c0;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
