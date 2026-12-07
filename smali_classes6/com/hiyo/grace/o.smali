.class public final synthetic Lcom/hiyo/grace/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/Request;

.field public final synthetic b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

.field public final synthetic c:Lcom/hiyo/grace/a0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/o;->a:Lcom/hiyo/grace/Request;

    iput-object p2, p0, Lcom/hiyo/grace/o;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p3, p0, Lcom/hiyo/grace/o;->c:Lcom/hiyo/grace/a0;

    iput-object p4, p0, Lcom/hiyo/grace/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/o;->a:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/o;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v2, p0, Lcom/hiyo/grace/o;->c:Lcom/hiyo/grace/a0;

    iget-object v3, p0, Lcom/hiyo/grace/o;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->j(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;Ljava/lang/String;)V

    return-void
.end method
