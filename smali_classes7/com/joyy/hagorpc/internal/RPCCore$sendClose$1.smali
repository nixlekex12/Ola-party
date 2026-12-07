.class final Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore;->t0(Ljava/lang/String;)V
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
.field final synthetic $reasonLog:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;->$reasonLog:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close [socket: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-virtual {v2}, Lcom/joyy/hagorpc/internal/RPCCore;->b0()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], reasonLog: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/RPCCore$sendClose$1;->$reasonLog:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", curStatus: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->w()Lkotlinx/atomicfu/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", url: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/joyy/hagorpc/internal/k0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RPCCore"

    invoke-virtual {v0, v3, v1}, Lcom/joyy/hagorpc/birdge/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/joyy/hagorpc/internal/RPCCore;->D(Lcom/joyy/hagorpc/INetworkClient$a;)V

    invoke-static {v2}, Lcom/joyy/hagorpc/internal/RPCCore;->t(Lcom/joyy/hagorpc/internal/RPCCore;)Lcom/joyy/hagorpc/internal/k0;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/joyy/hagorpc/internal/k0;->k(J)V

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    const-string v2, "close by myself"

    invoke-interface {v0, v1, v2}, Lcom/joyy/hagorpc/INetworkClient$a;->close(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
