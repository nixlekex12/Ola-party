.class public final Lkmm/com/hummer/im/_internals/mq/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/b$c;->a(Lco/touchlab/stately/collections/IsoMutableList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lco/touchlab/stately/collections/IsoMutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/IsoMutableList<",
            "Lkmm/com/hummer/im/service/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lco/touchlab/stately/collections/IsoMutableList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/collections/IsoMutableList<",
            "Lkmm/com/hummer/im/service/a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/b$c$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lkmm/com/hummer/im/_internals/mq/b$c$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v3}, Lco/touchlab/stately/collections/IsoMutableCollection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const-string v5, "seqIdBatcher.callback"

    const-string v6, "BSPCS"

    if-ge v4, v3, :cond_2

    iget-object v7, v0, Lkmm/com/hummer/im/_internals/mq/b$c$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v7, v4}, Lco/touchlab/stately/collections/IsoMutableList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkmm/com/hummer/im/service/a$c;

    instance-of v8, v7, Lkmm/com/hummer/im/_internals/mq/m;

    if-eqz v8, :cond_1

    new-instance v8, Lkmm/com/hummer/im/model/a;

    check-cast v7, Lkmm/com/hummer/im/_internals/mq/m;

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->p()J

    move-result-wide v9

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->s()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lkmm/com/hummer/im/model/a;-><init>(JLjava/lang/String;)V

    sget-object v12, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->q()I

    move-result v13

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->r()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->p()J

    move-result-wide v15

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->s()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v12 .. v17}, Lkmm/com/hummer/im/_internals/mq/b;->a(Lkmm/com/hummer/im/_internals/mq/b;ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v10, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    const-string v10, "assembleKey"

    invoke-virtual {v5, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->q()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "queueId"

    invoke-virtual {v5, v11, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->r()Ljava/lang/String;

    move-result-object v10

    const-string v11, "region"

    invoke-virtual {v5, v11, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->p()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "groupId"

    invoke-virtual {v5, v11, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->s()Ljava/lang/String;

    move-result-object v10

    const-string v11, "topic"

    invoke-virtual {v5, v11, v10}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    const-string v10, "key"

    invoke-virtual {v5, v10, v9}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v5

    invoke-static {v6, v5}, Lkmm/com/hummer/im/_internals/bridge/h;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->o()Lkmm/com/hummer/im/model/completion/g;

    move-result-object v5

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->q()I

    move-result v6

    invoke-virtual {v7}, Lkmm/com/hummer/im/_internals/mq/m;->r()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkmm/com/hummer/im/_internals/mq/v;-><init>(ILjava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    invoke-virtual {v3, v5}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    const-string v4, "start"

    invoke-virtual {v3, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "requestMap.size"

    invoke-virtual {v3, v5, v4}, Lkmm/com/hummer/im/_internals/log/trace/a;->c(Ljava/lang/String;Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v3

    invoke-static {v6, v3}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkmm/com/hummer/im/_internals/mq/v;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v6, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v7, Lkmm/com/hummer/im/service/a;

    invoke-static {v7}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v7

    invoke-virtual {v6, v7}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkmm/com/hummer/im/service/a;

    if-eqz v6, :cond_3

    new-instance v7, Lkmm/com/hummer/im/_internals/mq/i;

    new-instance v8, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v8}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/b$c$a$a;

    invoke-direct {v9, v2}, Lkmm/com/hummer/im/_internals/mq/b$c$a$a;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/b$c$a$b;

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/mq/b$c$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-direct {v9, v10}, Lkmm/com/hummer/im/_internals/mq/b$c$a$b;-><init>(Lco/touchlab/stately/collections/IsoMutableList;)V

    invoke-virtual {v8, v9}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    invoke-direct {v7, v4, v5, v8}, Lkmm/com/hummer/im/_internals/mq/i;-><init>(Lkmm/com/hummer/im/_internals/mq/v;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v6, v7}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    goto :goto_1

    :cond_5
    return-void
.end method
