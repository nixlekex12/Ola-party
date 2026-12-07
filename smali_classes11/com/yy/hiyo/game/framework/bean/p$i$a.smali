.class Lcom/yy/hiyo/game/framework/bean/p$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/p$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/game/framework/bean/p$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/p$i;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->b:Lcom/yy/hiyo/game/framework/bean/p$i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/data/GameResultDBBean;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/data/GameResultDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean;->getPlayTime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->b:Lcom/yy/hiyo/game/framework/bean/p$i;

    iget-object v3, v3, Lcom/yy/hiyo/game/framework/bean/p$i;->b:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/GameResultBean;->getResultTime()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->a:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/data/GameResultDBBean;->getPlayTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->b:Lcom/yy/hiyo/game/framework/bean/p$i;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/bean/p$i;->a:Lcom/yy/appbase/data/j;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/p$i$a;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->x(Ljava/util/List;)V

    return-void
.end method
