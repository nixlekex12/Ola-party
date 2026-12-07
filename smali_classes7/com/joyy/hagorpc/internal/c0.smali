.class public final synthetic Lcom/joyy/hagorpc/internal/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/joyy/hagorpc/internal/RPCNetworkObserver;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/c0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/c0;->b:Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/c0;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/c0;->b:Lcom/joyy/hagorpc/internal/RPCNetworkObserver;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/RPCNetworkObserver;->a(Landroid/content/Context;Lcom/joyy/hagorpc/internal/RPCNetworkObserver;)V

    return-void
.end method
