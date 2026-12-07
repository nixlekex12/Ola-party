.class final Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/RPCCore;->H()Z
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


# static fields
.field public static final INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;

    invoke-direct {v0}, Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;->INSTANCE:Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->u()Lcom/joyy/hagorpc/INetworkClient$a;

    move-result-object v0

    const-string v1, "RPCCore"

    if-nez v0, :cond_0

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v2, "web socket had not create"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/joyy/hagorpc/birdge/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/joyy/hagorpc/internal/RPCCore;->w()Lkotlinx/atomicfu/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/e;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/joyy/hagorpc/WsStatus;->CONNECT_SUCCESS:Lcom/joyy/hagorpc/WsStatus;

    if-eq v0, v2, :cond_1

    sget-object v0, Lcom/joyy/hagorpc/birdge/b;->a:Lcom/joyy/hagorpc/birdge/b;

    const-string v2, "web socket had not connected"

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/RPCCore$checkConnected$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
