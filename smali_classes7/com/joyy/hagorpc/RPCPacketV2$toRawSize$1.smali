.class final Lcom/joyy/hagorpc/RPCPacketV2$toRawSize$1;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hagorpc/RPCPacketV2;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/RPCPacketV2;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/RPCPacketV2$toRawSize$1;->this$0:Lcom/joyy/hagorpc/RPCPacketV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/RPCPacketV2$toRawSize$1;->this$0:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/RPCPacketV2;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/RPCPacketV2$toRawSize$1;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
