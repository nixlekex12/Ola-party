.class public final Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/internal/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2;->invoke()Lcom/joyy/hagorpc/internal/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/joyy/hagorpc/z;)V
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->k(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)Lcom/joyy/hagorpc/internal/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/c;->i(Lcom/joyy/hagorpc/z;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/joyy/hagorpc/z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bundleList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/WsCallbackProxy$mFrequencyHandler$2$a;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->k(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)Lcom/joyy/hagorpc/internal/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/joyy/hagorpc/internal/c;->j(Ljava/util/List;)V

    return-void
.end method
