.class final Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
.field final synthetic $observer:Lcom/hiyo/grace/common/h;

.field final synthetic $what:I


# direct methods
.method constructor <init>(ILcom/hiyo/grace/common/h;)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;->$what:I

    iput-object p2, p0, Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;->$observer:Lcom/hiyo/grace/common/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    invoke-static {}, Lcom/hiyo/grace/common/GraceMessageCenter;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;->$what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hiyo/grace/common/GraceMessageCenter$unRegisterObserver$1;->$observer:Lcom/hiyo/grace/common/h;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
