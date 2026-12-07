.class public final synthetic Lcom/joyy/hagorpc/internal/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/WsCallbackProxy;Ljava/lang/String;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/s0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/s0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/s0;->c:[B

    iput-wide p4, p0, Lcom/joyy/hagorpc/internal/s0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/s0;->a:Lcom/joyy/hagorpc/internal/WsCallbackProxy;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/s0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/s0;->c:[B

    iget-wide v3, p0, Lcom/joyy/hagorpc/internal/s0;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/joyy/hagorpc/internal/WsCallbackProxy;->i(Lcom/joyy/hagorpc/internal/WsCallbackProxy;Ljava/lang/String;[BJ)V

    return-void
.end method
