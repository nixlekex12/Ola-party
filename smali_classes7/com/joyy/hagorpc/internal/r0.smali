.class public final synthetic Lcom/joyy/hagorpc/internal/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/r0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/r0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->g(Lcom/joyy/hagorpc/internal/WsCallbackProxy;)V

    return-void
.end method
