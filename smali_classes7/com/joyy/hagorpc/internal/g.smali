.class public final synthetic Lcom/joyy/hagorpc/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/HeartBeatTask$b;

.field public final synthetic b:Lcom/joyy/hagorpc/r;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/g;->a:Lcom/joyy/hagorpc/internal/HeartBeatTask$b;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/g;->b:Lcom/joyy/hagorpc/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/g;->a:Lcom/joyy/hagorpc/internal/HeartBeatTask$b;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/g;->b:Lcom/joyy/hagorpc/r;

    invoke-static {v0, v1}, Lcom/joyy/hagorpc/internal/HeartBeatTask$b;->f(Lcom/joyy/hagorpc/internal/HeartBeatTask$b;Lcom/joyy/hagorpc/r;)V

    return-void
.end method
