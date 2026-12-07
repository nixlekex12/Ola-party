.class public final synthetic Lcom/joyy/hagorpc/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/RPCRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/RPCRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/g0;->a:Lcom/joyy/hagorpc/internal/RPCRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/g0;->a:Lcom/joyy/hagorpc/internal/RPCRequest;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/RPCRequest;->a(Lcom/joyy/hagorpc/internal/RPCRequest;)V

    return-void
.end method
