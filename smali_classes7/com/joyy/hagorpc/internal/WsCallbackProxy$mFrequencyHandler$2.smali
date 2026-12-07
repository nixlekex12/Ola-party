.class final Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/WsCallbackProxy;-><init>(Lcom/joyy/hagorpc/internal/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/joyy/hagorpc/internal/p;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hagorpc/internal/WsCallbackProxy;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;->this$0:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/joyy/hagorpc/internal/p;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hagorpc/internal/p;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;->this$0:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-static {v1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->j(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)Lcom/joyy/hagorpc/internal/k;

    move-result-object v1

    new-instance v2, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;->this$0:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-direct {v2, v3}, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;-><init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)V

    invoke-direct {v0, v1, v2}, Lcom/joyy/hagorpc/internal/p;-><init>(Lcom/joyy/hagorpc/internal/k;Lcom/joyy/hagorpc/internal/i;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;->invoke()Lcom/joyy/hagorpc/internal/p;

    move-result-object v0

    return-object v0
.end method
