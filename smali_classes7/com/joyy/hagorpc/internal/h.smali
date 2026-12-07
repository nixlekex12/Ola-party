.class public final synthetic Lcom/joyy/hagorpc/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/joyy/hagorpc/internal/HeartBeatTask;

.field public final synthetic b:Lcom/joyy/hagorpc/s;

.field public final synthetic c:Lcom/joyy/hagorpc/j$b;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/h;->a:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    iput-object p2, p0, Lcom/joyy/hagorpc/internal/h;->b:Lcom/joyy/hagorpc/s;

    iput-object p3, p0, Lcom/joyy/hagorpc/internal/h;->c:Lcom/joyy/hagorpc/j$b;

    iput-object p4, p0, Lcom/joyy/hagorpc/internal/h;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/h;->a:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    iget-object v1, p0, Lcom/joyy/hagorpc/internal/h;->b:Lcom/joyy/hagorpc/s;

    iget-object v2, p0, Lcom/joyy/hagorpc/internal/h;->c:Lcom/joyy/hagorpc/j$b;

    iget-object v3, p0, Lcom/joyy/hagorpc/internal/h;->d:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, Lcom/joyy/hagorpc/internal/HeartBeatTask$d;->i(Lcom/joyy/hagorpc/internal/HeartBeatTask;Lcom/joyy/hagorpc/s;Lcom/joyy/hagorpc/j$b;Ljava/lang/Integer;)V

    return-void
.end method
