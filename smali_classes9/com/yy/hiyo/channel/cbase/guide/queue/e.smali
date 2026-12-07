.class public final synthetic Lcom/yy/hiyo/channel/cbase/guide/queue/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/guide/queue/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/e;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/e;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/e;->a:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/guide/queue/e;->b:Lcom/yy/hiyo/channel/cbase/guide/queue/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->a(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/c;)V

    return-void
.end method
