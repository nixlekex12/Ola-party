.class public final Lkmm/com/hummer/im/_internals/mq/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/b$b;->a(Lco/touchlab/stately/collections/IsoMutableList;)V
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/b$b$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v2, "msgBatcher.callback"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "start"

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v1

    const-string v2, "BSPCS"

    invoke-static {v2, v1}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lco/touchlab/stately/collections/IsoMutableMap;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lco/touchlab/stately/collections/IsoMutableMap;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lkmm/com/hummer/im/_internals/mq/b$b$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v3}, Lco/touchlab/stately/collections/IsoMutableCollection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    iget-object v5, v0, Lkmm/com/hummer/im/_internals/mq/b$b$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v5, v4}, Lco/touchlab/stately/collections/IsoMutableList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkmm/com/hummer/im/service/a$c;

    instance-of v6, v5, Lkmm/com/hummer/im/_internals/mq/q;

    if-eqz v6, :cond_1

    new-instance v6, Lkmm/com/hummer/im/_internals/services/mq/b;

    check-cast v5, Lkmm/com/hummer/im/_internals/mq/q;

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->q()J

    move-result-wide v8

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->t()J

    move-result-wide v11

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->p()I

    move-result v13

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->x()Z

    move-result v14

    move-object v7, v6

    invoke-direct/range {v7 .. v14}, Lkmm/com/hummer/im/_internals/services/mq/b;-><init>(JLjava/lang/String;JIZ)V

    sget-object v15, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->r()I

    move-result v16

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->s()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->q()J

    move-result-wide v18

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->u()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v15 .. v20}, Lkmm/com/hummer/im/_internals/mq/b;->a(Lkmm/com/hummer/im/_internals/mq/b;ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->o()Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->r()I

    move-result v8

    invoke-virtual {v5}, Lkmm/com/hummer/im/_internals/mq/q;->s()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v5}, Lkmm/com/hummer/im/_internals/mq/v;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lco/touchlab/stately/collections/IsoMutableMap;->keySet()Ljava/util/Set;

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

    invoke-virtual {v1, v4}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v7, Lkmm/com/hummer/im/_internals/mq/o;

    new-instance v8, Lkmm/com/hummer/im/model/completion/g;

    invoke-direct {v8}, Lkmm/com/hummer/im/model/completion/g;-><init>()V

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/b$b$a$a;

    invoke-direct {v9, v2}, Lkmm/com/hummer/im/_internals/mq/b$b$a$a;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v9}, Lkmm/com/hummer/im/model/completion/g;->f(Lkmm/com/hummer/im/model/completion/d;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    new-instance v9, Lkmm/com/hummer/im/_internals/mq/b$b$a$b;

    iget-object v10, v0, Lkmm/com/hummer/im/_internals/mq/b$b$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-direct {v9, v10}, Lkmm/com/hummer/im/_internals/mq/b$b$a$b;-><init>(Lco/touchlab/stately/collections/IsoMutableList;)V

    invoke-virtual {v8, v9}, Lkmm/com/hummer/im/model/completion/g;->e(Lkmm/com/hummer/im/model/completion/b;)Lkmm/com/hummer/im/model/completion/g;

    move-result-object v8

    invoke-direct {v7, v4, v5, v8}, Lkmm/com/hummer/im/_internals/mq/o;-><init>(Lkmm/com/hummer/im/_internals/mq/v;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/g;)V

    invoke-interface {v6, v7}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    goto :goto_1

    :cond_5
    return-void
.end method
