.class public Lcom/ycloud/adapteriath/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/h;


# instance fields
.field private a:Ltv/athena/live/vsprotocol/d;

.field private b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ltv/athena/live/vsprotocol/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/c;->b:Landroid/os/Handler;

    iput-object p2, p0, Lcom/ycloud/adapteriath/c;->a:Ltv/athena/live/vsprotocol/d;

    return-void
.end method

.method static synthetic a(Lcom/ycloud/adapteriath/c;)Ltv/athena/live/vsprotocol/d;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/c;->a:Ltv/athena/live/vsprotocol/d;

    return-object p0
.end method


# virtual methods
.method public onStart()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/c;->b:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/adapteriath/c$a;

    invoke-direct {v1, p0}, Lcom/ycloud/adapteriath/c$a;-><init>(Lcom/ycloud/adapteriath/c;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
