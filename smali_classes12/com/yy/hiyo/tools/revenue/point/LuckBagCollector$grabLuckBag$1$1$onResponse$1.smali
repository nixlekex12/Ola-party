.class final Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1;->x(Lnet/ihago/money/api/matchpoint/GrabRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $res:Lnet/ihago/money/api/matchpoint/GrabRes;

.field final synthetic $this_apply:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/matchpoint/GrabRes;Lcom/yy/appbase/safelivedata/a;Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/matchpoint/GrabRes;",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabResult;",
            ">;",
            "Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$res:Lnet/ihago/money/api/matchpoint/GrabRes;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$this_apply:Lcom/yy/appbase/safelivedata/a;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/tools/revenue/point/GrabReward;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$res:Lnet/ihago/money/api/matchpoint/GrabRes;

    iget-object v0, v0, Lnet/ihago/money/api/matchpoint/GrabRes;->grab:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$this_apply:Lcom/yy/appbase/safelivedata/a;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;-><init>(ZLjava/util/List;)V

    :goto_0
    invoke-virtual {v0, v3}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i:Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$this_apply:Lcom/yy/appbase/safelivedata/a;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/GrabResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0xa

    rem-long/2addr v4, v6

    const-wide/16 v6, 0x4

    cmp-long v8, v4, v6

    if-gtz v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/tools/revenue/point/GrabResult;-><init>(ZLjava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "grabLuckBag reward "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$this_apply:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.Model.LuckBagCollector"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/GrabReward;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->b(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/GrabReward;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->c(Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector;->X0()Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/LuckBagCollector$grabLuckBag$1$1$onResponse$1;->$this_apply:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method
