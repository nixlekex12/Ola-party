.class public final Lkmm/com/hummer/im/_internals/mq/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/bridge/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkmm/com/hummer/im/_internals/mq/a$a;->a(Ljava/util/Set;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->a:Ljava/util/Set;

    iput-object p2, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-class v0, Lkmm/com/hummer/im/service/a;

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmm/com/hummer/im/service/a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->a:Ljava/util/Set;

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/a$a$a$a;

    invoke-direct {v3, v2}, Lkmm/com/hummer/im/_internals/mq/a$a$a$a;-><init>(Ljava/util/Set;)V

    invoke-interface {v1, v2, v3}, Lkmm/com/hummer/im/service/a;->t(Ljava/util/Set;Lkmm/com/hummer/im/a;)V

    :cond_0
    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->b:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    invoke-static {v0}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkmm/com/hummer/im/_internals/mq/a$a$a;->b:Ljava/util/Set;

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/a$a$a$b;

    invoke-direct {v2, v1}, Lkmm/com/hummer/im/_internals/mq/a$a$a$b;-><init>(Ljava/util/Set;)V

    invoke-interface {v0, v1, v2}, Lkmm/com/hummer/im/service/a;->e(Ljava/util/Set;Lkmm/com/hummer/im/a;)V

    :cond_1
    return-void
.end method
