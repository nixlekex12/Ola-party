.class Lcom/ycloud/adapteriath/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/adapteriath/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/adapteriath/d$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/adapteriath/d$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/lifecycle/u<",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ">;>;",
            "Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/ycloud/adapteriath/d$b;->a:Ljava/util/List;

    new-instance p1, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-direct {p1}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;-><init>()V

    iput-object p1, p0, Lcom/ycloud/adapteriath/d$b;->b:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->b()Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->e(Ltv/athena/live/vsprotocol/ATHFaceDetectionResult$FaceType;)V

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/adapteriath/d$b;->b:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v0}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->d(Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/adapteriath/d$b;->b:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    invoke-virtual {p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->c()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;->f([B)V

    return-void
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/adapteriath/d$b;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ycloud/adapteriath/d$b;->b:Ltv/athena/live/vsprotocol/ATHFaceDetectionResult;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/u;

    invoke-interface {v2, v1}, Landroidx/lifecycle/u;->onChanged(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
