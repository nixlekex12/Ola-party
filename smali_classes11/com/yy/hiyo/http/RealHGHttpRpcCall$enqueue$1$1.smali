.class final Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->invoke()V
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


# instance fields
.field final synthetic $result:Lcom/yy/hiyo/proto/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/i0<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic $temp:Lcom/yy/hiyo/http/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/http/i<",
            "TRES;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/http/i;Lcom/yy/hiyo/proto/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/http/i<",
            "TRES;>;",
            "Lcom/yy/hiyo/proto/i0<",
            "+TRES;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;->$temp:Lcom/yy/hiyo/http/i;

    iput-object p2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;->$result:Lcom/yy/hiyo/proto/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;->$temp:Lcom/yy/hiyo/http/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/http/i;->c()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;->$result:Lcom/yy/hiyo/proto/i0;

    check-cast v1, Lcom/yy/hiyo/proto/r0;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/r0;->f()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
