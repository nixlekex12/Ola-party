.class final Lcom/joyy/hagorpc/RPCPacketV2$toRawData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/RPCPacketV2;-><init>(Lcom/joyy/hagorpc/v;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hagorpc/RPCPacketV2;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/RPCPacketV2;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/RPCPacketV2$toRawData$1;->this$0:Lcom/joyy/hagorpc/RPCPacketV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCPacketV2$toRawData$1;->invoke()[B

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->a:Lcom/joyy/hagorpc/birdge/RPCPacketBridge;

    iget-object v1, p0, Lcom/joyy/hagorpc/RPCPacketV2$toRawData$1;->this$0:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-virtual {v0, v1}, Lcom/joyy/hagorpc/birdge/RPCPacketBridge;->f(Lcom/joyy/hagorpc/RPCPacketV2;)[B

    move-result-object v0

    return-object v0
.end method
