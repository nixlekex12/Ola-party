.class public final Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkmm/com/hummer/im/_internals/shared/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()[Lkotlin/reflect/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/c;

    const-class v1, Lkmm/com/hummer/im/service/a;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public h()V
    .locals 7

    sget-object v0, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader;->Companion:Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->a(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->c(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;->b(Lkmm/com/hummer/im/_internals/SPCoreModuleLoader$a;)V

    sget-object v0, Lkmm/com/hummer/im/_internals/bridge/k;->a:Lkmm/com/hummer/im/_internals/bridge/k;

    const-class v1, Lkmm/com/hummer/im/service/MQService;

    invoke-static {v1}, Lkotlin/jvm/internal/z;->b(Ljava/lang/Class;)Lkotlin/reflect/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkmm/com/hummer/im/_internals/bridge/k;->b(Lkotlin/reflect/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkmm/com/hummer/im/service/MQService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w;

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/w$c;

    sget-object v4, Lkmm/com/hummer/im/d;->a:Lkmm/com/hummer/im/d;

    invoke-virtual {v4}, Lkmm/com/hummer/im/d;->B()Lkmm/com/hummer/im/service/MQService$FetchStrategy;

    move-result-object v4

    const-wide/32 v5, 0x493e0

    invoke-direct {v3, v1, v4, v5, v6}, Lkmm/com/hummer/im/_internals/mq/w$c;-><init>(Ljava/lang/String;Lkmm/com/hummer/im/service/MQService$FetchStrategy;J)V

    invoke-direct {v2, v3}, Lkmm/com/hummer/im/_internals/mq/w;-><init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V

    invoke-interface {v0, v2}, Lkmm/com/hummer/im/service/MQService;->k(Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance v2, Lkmm/com/hummer/im/_internals/mq/w;

    new-instance v3, Lkmm/com/hummer/im/_internals/mq/w$d;

    const-wide/16 v4, 0x1

    invoke-direct {v3, v4, v5, v1}, Lkmm/com/hummer/im/_internals/mq/w$d;-><init>(JLjava/lang/String;)V

    invoke-direct {v2, v3}, Lkmm/com/hummer/im/_internals/mq/w;-><init>(Lkmm/com/hummer/im/_internals/mq/w$b;)V

    invoke-interface {v0, v2}, Lkmm/com/hummer/im/service/MQService;->k(Lkmm/com/hummer/im/service/MQService$c;)V

    :cond_1
    return-void
.end method

.method public s(Lkmm/com/hummer/im/model/completion/f;)V
    .locals 1
    .param p1    # Lkmm/com/hummer/im/model/completion/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "completion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkmm/com/hummer/im/model/completion/a;->d(Lkmm/com/hummer/im/model/completion/f;)V

    return-void
.end method

.method public v()[Lkotlin/reflect/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlin/reflect/c<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
