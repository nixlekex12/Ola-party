.class public final synthetic Lcom/joyy/hagorpc/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/joyy/hagorpc/internal/j$b;


# direct methods
.method public synthetic constructor <init>(ZLcom/joyy/hagorpc/internal/j$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/joyy/hagorpc/internal/u;->a:Z

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/u;->b:Lcom/joyy/hagorpc/internal/j$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/joyy/hagorpc/internal/u;->a:Z

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/u;->b:Lcom/joyy/hagorpc/internal/j$b;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/RPCCore;->f(ZLcom/joyy/hagorpc/internal/j$b;)V

    return-void
.end method
