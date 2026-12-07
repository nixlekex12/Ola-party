.class final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->if()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/util/List<",
        "+",
        "Lnet/ihago/money/api/starry/TaskStatus;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lnet/ihago/money/api/starry/TaskConfig;",
        ">;",
        "Lnet/ihago/money/api/starry/NobleConfInfo;",
        "Lnet/ihago/money/api/starry/NobleTaskData;",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    move-object v3, p3

    check-cast v3, Lnet/ihago/money/api/starry/NobleConfInfo;

    move-object v4, p4

    check-cast v4, Lnet/ihago/money/api/starry/NobleTaskData;

    move-object v5, p5

    check-cast v5, Ljava/lang/String;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->invoke(Ljava/util/List;Ljava/util/Map;Lnet/ihago/money/api/starry/NobleConfInfo;Lnet/ihago/money/api/starry/NobleTaskData;Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/Map;Lnet/ihago/money/api/starry/NobleConfInfo;Lnet/ihago/money/api/starry/NobleTaskData;Ljava/lang/String;J)V
    .locals 19
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/money/api/starry/NobleConfInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/money/api/starry/NobleTaskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/starry/TaskStatus;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/starry/TaskConfig;",
            ">;",
            "Lnet/ihago/money/api/starry/NobleConfInfo;",
            "Lnet/ihago/money/api/starry/NobleTaskData;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    const-string v3, "tasks"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "configs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "zone"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/starry/TaskStatus;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->Ze(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v5, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    const-string v8, "it.type"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v8}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Lcom/yy/appbase/safelivedata/a;

    sget-object v6, Lcom/yy/hiyo/channel/component/channellist/ui/l0;->k:Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;

    iget-object v7, v5, Lnet/ihago/money/api/starry/TaskStatus;->type:Ljava/lang/Integer;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/money/api/starry/TaskConfig;

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-virtual {v6, v5, v7, v9, v10}, Lcom/yy/hiyo/channel/component/channellist/ui/l0$a;->b(Lnet/ihago/money/api/starry/TaskStatus;Lnet/ihago/money/api/starry/TaskConfig;Lnet/ihago/money/api/starry/NobleConfInfo;Lnet/ihago/money/api/starry/NobleTaskData;)Lcom/yy/hiyo/channel/component/channellist/ui/l0;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->cf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->af()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->Ze(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->i:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v4}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v4}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/l0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$a;->a()I

    move-result v6

    const v7, 0x7f081628

    const v8, 0x7f1103d2

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1e0

    const/16 v18, 0x0

    const-string v16, ""

    move-object v5, v1

    invoke-direct/range {v5 .. v18}, Lcom/yy/hiyo/channel/component/channellist/ui/l0;-><init>(IIIJZLjava/lang/CharSequence;ILkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->bf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set tasks "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->Ze(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LiveDataLayoutV2"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->bf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM$requestInfo$1;->this$0:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;->Ze(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataLayoutV2VM;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
