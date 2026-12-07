.class public Lcom/ycloud/adapteriath/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/filter/h0;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/athena/live/vsprotocol/e;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ltv/athena/live/vsprotocol/e;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ltv/athena/live/vsprotocol/e;Ltv/athena/live/vsprotocol/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/e;->c:Landroid/os/Handler;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/e;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ycloud/adapteriath/e;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic b(Lcom/ycloud/adapteriath/e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/e;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic c(Lcom/ycloud/adapteriath/e;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/adapteriath/e;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/adapteriath/e;->c:Landroid/os/Handler;

    new-instance v1, Lcom/ycloud/adapteriath/e$a;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/adapteriath/e$a;-><init>(Lcom/ycloud/adapteriath/e;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
