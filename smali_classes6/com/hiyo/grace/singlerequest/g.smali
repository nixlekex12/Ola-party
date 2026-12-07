.class public final synthetic Lcom/hiyo/grace/singlerequest/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/singlerequest/i;

.field public final synthetic b:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/g;->a:Lcom/hiyo/grace/singlerequest/i;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/g;->b:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/g;->a:Lcom/hiyo/grace/singlerequest/i;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/g;->b:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->c(Lcom/hiyo/grace/singlerequest/i;Lcom/hiyo/grace/singlerequest/RequestTaskQueue;)V

    return-void
.end method
