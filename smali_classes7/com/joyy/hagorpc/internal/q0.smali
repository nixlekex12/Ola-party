.class public final synthetic Lcom/joyy/hagorpc/internal/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/q0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    iput-boolean p2, p0, Lcom/joyy/hagorpc/internal/q0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/q0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    iget-boolean v1, p0, Lcom/joyy/hagorpc/internal/q0;->b:Z

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->f(Lcom/joyy/hagorpc/internal/WsCallbackProxy;Z)V

    return-void
.end method
