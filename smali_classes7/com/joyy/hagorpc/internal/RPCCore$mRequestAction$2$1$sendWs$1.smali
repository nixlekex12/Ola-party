.class final Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1;->c(Lcom/joyy/hagorpc/internal/RPCRequest;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $bs:[B


# direct methods
.method constructor <init>([B)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;->$bs:[B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/internal/RPCCore;->a:Lcom/joyy/hagorpc/internal/RPCCore;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCCore;->i(Lcom/joyy/hagorpc/internal/RPCCore;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;->$bs:[B

    invoke-interface {v0, v1}, Lcom/joyy/hagorpc/INetworkClient$a;->b([B)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$mRequestAction$2$1$sendWs$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
