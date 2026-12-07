.class final Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1;->e(Lcom/joyy/hagorpc/internal/RPCRequest;)V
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
.field final synthetic $req:Lcom/joyy/hagorpc/internal/RPCRequest;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-virtual {v1}, Lcom/joyy/hagorpc/internal/RPCRequest;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$onAdd$1;->$req:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
