.class public final synthetic Lcom/joyy/hagorpc/internal/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/RPCRequest;

.field public final synthetic b:Lcom/joyy/hagorpc/r;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/i0;->a:Lcom/joyy/hagorpc/internal/RPCRequest;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/i0;->b:Lcom/joyy/hagorpc/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/i0;->a:Lcom/joyy/hagorpc/internal/RPCRequest;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/i0;->b:Lcom/joyy/hagorpc/r;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/RPCRequest;->b(Lcom/joyy/hagorpc/internal/RPCRequest;Lcom/joyy/hagorpc/r;)V

    return-void
.end method
