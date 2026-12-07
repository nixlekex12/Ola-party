.class final Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $dispatcherGroupId:Ljava/lang/Object;

.field final synthetic $targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/grace/dispatcher/network/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/hiyo/grace/dispatcher/network/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->this$0:Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    iput-object p2, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$dispatcherGroupId:Ljava/lang/Object;

    iput-object p3, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->this$0:Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->b(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$dispatcherGroupId:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dispatcher/network/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->this$0:Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    invoke-static {v1}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->c(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;)Lcom/hiyo/grace/dispatcher/network/b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$dispatcherGroupId:Ljava/lang/Object;

    invoke-interface {v1, v2}, Lcom/hiyo/grace/dispatcher/network/b;->a(Ljava/lang/Object;)Lcom/hiyo/grace/dispatcher/network/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->this$0:Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;

    invoke-static {v0}, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;->b(Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$dispatcherGroupId:Ljava/lang/Object;

    iget-object v2, p0, Lcom/hiyo/grace/dispatcher/network/NetLibDispatcherManager$dispatch$2;->$targetDispatcher:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    return-void
.end method
