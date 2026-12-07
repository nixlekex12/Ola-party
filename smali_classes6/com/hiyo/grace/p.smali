.class public final synthetic Lcom/hiyo/grace/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/Request;

.field public final synthetic b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

.field public final synthetic c:Lcom/hiyo/grace/a0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/p;->a:Lcom/hiyo/grace/Request;

    iput-object p2, p0, Lcom/hiyo/grace/p;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p3, p0, Lcom/hiyo/grace/p;->c:Lcom/hiyo/grace/a0;

    iput-object p4, p0, Lcom/hiyo/grace/p;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/hiyo/grace/p;->f:Z

    iput-wide p6, p0, Lcom/hiyo/grace/p;->g:J

    iput-object p8, p0, Lcom/hiyo/grace/p;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/hiyo/grace/p;->a:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/p;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v2, p0, Lcom/hiyo/grace/p;->c:Lcom/hiyo/grace/a0;

    iget-object v3, p0, Lcom/hiyo/grace/p;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/hiyo/grace/p;->f:Z

    iget-wide v5, p0, Lcom/hiyo/grace/p;->g:J

    iget-object v7, p0, Lcom/hiyo/grace/p;->h:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->k(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZJLjava/lang/String;)V

    return-void
.end method
