.class public final synthetic Lcom/hiyo/grace/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/Request;

.field public final synthetic b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

.field public final synthetic c:Lcom/hiyo/grace/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/m;->a:Lcom/hiyo/grace/Request;

    iput-object p2, p0, Lcom/hiyo/grace/m;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p3, p0, Lcom/hiyo/grace/m;->c:Lcom/hiyo/grace/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/m;->a:Lcom/hiyo/grace/Request;

    iget-object v1, p0, Lcom/hiyo/grace/m;->b:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iget-object v2, p0, Lcom/hiyo/grace/m;->c:Lcom/hiyo/grace/a0;

    invoke-static {v0, v1, v2}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->l(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/a0;)V

    return-void
.end method
