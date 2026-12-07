.class public final Lkmm/com/hummer/im/_internals/mq/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/b$d;->a(Lco/touchlab/stately/collections/IsoMutableList;)V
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

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/b$d$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    sget-object v0, Lkmm/com/hummer/im/_internals/log/trace/a;->f:Lkmm/com/hummer/im/_internals/log/trace/a$a;

    const-string v1, "sharedSeqIdReportBatcher.callback"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a$a;->a(Ljava/lang/String;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "start"

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/log/trace/a;->e(Ljava/lang/Object;)Lkmm/com/hummer/im/_internals/log/trace/a;

    move-result-object v0

    const-string v1, "BSPCS"

    invoke-static {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/h;->d(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lco/touchlab/stately/collections/IsoMutableMap;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/touchlab/stately/collections/IsoMutableMap;-><init>(Lco/touchlab/stately/isolate/f;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/b$d$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v2}, Lco/touchlab/stately/collections/IsoMutableCollection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    iget-object v4, p0, Lkmm/com/hummer/im/_internals/mq/b$d$a;->a:Lco/touchlab/stately/collections/IsoMutableList;

    invoke-virtual {v4, v3}, Lco/touchlab/stately/collections/IsoMutableList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkmm/com/hummer/im/service/a$c;

    instance-of v5, v4, Lkmm/com/hummer/im/_internals/mq/t;

    if-eqz v5, :cond_1

    new-instance v5, Lkmm/com/hummer/im/model/c;

    check-cast v4, Lkmm/com/hummer/im/_internals/mq/t;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/t;->o()J

    move-result-wide v7

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/t;->s()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/t;->r()J

    move-result-wide v10

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lkmm/com/hummer/im/model/c;-><init>(JLjava/lang/String;J)V

    new-instance v6, Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/t;->p()I

    move-result v7

    invoke-virtual {v4}, Lkmm/com/hummer/im/_internals/mq/t;->q()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v7, v4}, Lkmm/com/hummer/im/_internals/mq/v;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v6}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lco/touchlab/stately/collections/IsoMutableMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkmm/com/hummer/im/_internals/mq/v;

    invoke-virtual {v0, v3}, Lco/touchlab/stately/collections/IsoMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v5, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v6, Lkmm/com/hummer/im/service/a;

    invoke-static {v6}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkmm/com/hummer/im/service/a;

    if-eqz v5, :cond_3

    new-instance v6, Lkmm/com/hummer/im/_internals/mq/r;

    invoke-direct {v6, v3, v4, v1}, Lkmm/com/hummer/im/_internals/mq/r;-><init>(Lkmm/com/hummer/im/_internals/mq/v;Ljava/util/Set;Lkmm/com/hummer/im/model/completion/f;)V

    invoke-interface {v5, v6}, Lkmm/com/hummer/im/service/a;->r(Lkmm/com/hummer/im/service/a$c;)V

    goto :goto_1

    :cond_5
    return-void
.end method
