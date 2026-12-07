.class public final synthetic Lcom/hiyo/grace/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/Request;

.field public final synthetic b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

.field public final synthetic c:Lcom/hiyo/grace/a0;

.field public final synthetic d:Ljava/lang/Throwable;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/l;->a:Lcom/hiyo/grace/Request;

    iput-object p2, p0, Lcom/hiyo/grace/l;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p3, p0, Lcom/hiyo/grace/l;->c:Lcom/hiyo/grace/a0;

    iput-object p4, p0, Lcom/hiyo/grace/l;->d:Ljava/lang/Throwable;

    iput-wide p5, p0, Lcom/hiyo/grace/l;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/hiyo/grace/l;->a:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/l;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v2, p0, Lcom/hiyo/grace/l;->c:Lcom/hiyo/grace/a0;

    iget-object v3, p0, Lcom/hiyo/grace/l;->d:Ljava/lang/Throwable;

    iget-wide v4, p0, Lcom/hiyo/grace/l;->f:J

    invoke-static/range {v0 .. v5}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->i(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/Throwable;J)V

    return-void
.end method
