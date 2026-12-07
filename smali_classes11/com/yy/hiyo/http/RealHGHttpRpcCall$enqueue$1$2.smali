.class final Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;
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

    iput-object p1, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$temp:Lcom/yy/hiyo/http/i;

    iput-object p2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$result:Lcom/yy/hiyo/proto/i0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$temp:Lcom/yy/hiyo/http/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/http/i;->b()Lcom/yy/hiyo/http/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/http/h;->b()Lkotlin/jvm/functions/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$result:Lcom/yy/hiyo/proto/i0;

    invoke-interface {v1}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$result:Lcom/yy/hiyo/proto/i0;

    check-cast v2, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v2}, Lcom/yy/hiyo/proto/g;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/http/RealHGHttpRpcCall$enqueue$1$2;->$result:Lcom/yy/hiyo/proto/i0;

    check-cast v3, Lcom/yy/hiyo/proto/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/proto/g;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
