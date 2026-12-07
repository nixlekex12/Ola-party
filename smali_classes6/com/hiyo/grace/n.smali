.class public final synthetic Lcom/hiyo/grace/n;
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

.field public final synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/n;->a:Lcom/hiyo/grace/Request;

    iput-object p2, p0, Lcom/hiyo/grace/n;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p3, p0, Lcom/hiyo/grace/n;->c:Lcom/hiyo/grace/a0;

    iput-object p4, p0, Lcom/hiyo/grace/n;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/hiyo/grace/n;->f:Z

    iput-object p6, p0, Lcom/hiyo/grace/n;->g:Ljava/lang/Throwable;

    iput-wide p7, p0, Lcom/hiyo/grace/n;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/hiyo/grace/n;->a:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/n;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v2, p0, Lcom/hiyo/grace/n;->c:Lcom/hiyo/grace/a0;

    iget-object v3, p0, Lcom/hiyo/grace/n;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/hiyo/grace/n;->f:Z

    iget-object v5, p0, Lcom/hiyo/grace/n;->g:Ljava/lang/Throwable;

    iget-wide v6, p0, Lcom/hiyo/grace/n;->h:J

    invoke-static/range {v0 .. v7}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->m(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;ZLjava/lang/Throwable;J)V

    return-void
.end method
