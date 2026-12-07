.class public final Lkmm/com/hummer/im/_internals/mq/b$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/model/completion/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/b$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkmm/com/hummer/im/model/completion/d<",
        "Ljava/util/List<",
        "+",
        "Lkmm/com/hummer/im/_internals/services/mq/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkmm/com/hummer/im/model/completion/g<",
            "Lkmm/com/hummer/im/_internals/services/mq/d;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/b$b$a$a;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkmm/com/hummer/im/_internals/services/mq/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/_internals/services/mq/c;

    sget-object v1, Lkmm/com/hummer/im/_internals/mq/b;->a:Lkmm/com/hummer/im/_internals/mq/b;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->e()I

    move-result v2

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->a()J

    move-result-wide v4

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lkmm/com/hummer/im/_internals/mq/b;->a(Lkmm/com/hummer/im/_internals/mq/b;ILjava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/b$b$a$a;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/model/completion/g;

    if-eqz v1, :cond_0

    new-instance v2, Lkmm/com/hummer/im/_internals/services/mq/d;

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->d()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->b()Z

    move-result v4

    invoke-virtual {v0}, Lkmm/com/hummer/im/_internals/services/mq/c;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lkmm/com/hummer/im/_internals/services/mq/d;-><init>(Ljava/util/List;ZLjava/lang/Long;)V

    invoke-static {v1, v2}, Lkmm/com/hummer/im/model/completion/a;->e(Lkmm/com/hummer/im/model/completion/g;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lkmm/com/hummer/im/_internals/mq/b$b$a$a;->a(Ljava/util/List;)V

    return-void
.end method
