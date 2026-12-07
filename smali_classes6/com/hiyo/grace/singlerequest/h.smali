.class public final synthetic Lcom/hiyo/grace/singlerequest/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

.field public final synthetic b:Lcom/hiyo/grace/RequestAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/singlerequest/h;->a:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    iput-object p2, p0, Lcom/hiyo/grace/singlerequest/h;->b:Lcom/hiyo/grace/RequestAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/singlerequest/h;->a:Lcom/hiyo/grace/singlerequest/RequestTaskQueue;

    iget-object v1, p0, Lcom/hiyo/grace/singlerequest/h;->b:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v0, v1}, Lcom/hiyo/grace/singlerequest/RequestTaskQueue;->d(Lcom/hiyo/grace/singlerequest/RequestTaskQueue;Lcom/hiyo/grace/RequestAdapter;)V

    return-void
.end method
