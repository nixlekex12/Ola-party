.class public final synthetic Lcom/joyy/hagorpc/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/b0;

.field public final synthetic b:Lcom/joyy/hagorpc/internal/j$a;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/t;->a:Lcom/joyy/hagorpc/b0;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/t;->b:Lcom/joyy/hagorpc/internal/j$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/t;->a:Lcom/joyy/hagorpc/b0;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/t;->b:Lcom/joyy/hagorpc/internal/j$a;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->g(Lcom/joyy/hagorpc/b0;Lcom/joyy/hagorpc/internal/j$a;)V

    return-void
.end method
