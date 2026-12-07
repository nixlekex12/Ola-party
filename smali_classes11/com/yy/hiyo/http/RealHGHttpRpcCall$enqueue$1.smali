.class final Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/http/RealHGHttpRpcCall;->a()Lcom/yy/hiyo/proto/f;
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
.field final synthetic $temp:Lcom/yy/hiyo/http/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/http/i<",
            "TRES;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/http/RealHGHttpRpcCall;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/http/RealHGHttpRpcCall<",
            "TREQ;TRES;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/http/RealHGHttpRpcCall;Lcom/yy/hiyo/http/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/http/RealHGHttpRpcCall<",
            "TREQ;TRES;>;",
            "Lcom/yy/hiyo/http/i<",
            "TRES;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->this$0:Lcom/yy/hiyo/http/RealHGHttpRpcCall;

    iput-object p2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->$temp:Lcom/yy/hiyo/http/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->this$0:Lcom/yy/hiyo/http/RealHGHttpRpcCall;

    const-string v1, "enqueue"

    invoke-static {v0, v1}, Lcom/yy/hiyo/http/RealHGHttpRpcCall;->b(Lcom/yy/hiyo/http/RealHGHttpRpcCall;Ljava/lang/String;)Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/proto/r0;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;

    iget-object v2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->$temp:Lcom/yy/hiyo/http/i;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$1;-><init>(Lcom/yy/hiyo/http/i;Lcom/yy/hiyo/proto/i0;)V

    :goto_0
    invoke-static {v1}, Lcom/yy/hiyo/http/g;->c(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lcom/yy/hiyo/proto/g;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;

    iget-object v2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1;->$temp:Lcom/yy/hiyo/http/i;

    invoke-direct {v1, v2, v0}, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;-><init>(Lcom/yy/hiyo/http/i;Lcom/yy/hiyo/proto/i0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
