.class Lcom/ycloud/gpuimagefilter/filter/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orangefilter/OrangeFilter$BasketBallGameListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/filter/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/s;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/s;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/s$a;->a:Lcom/ycloud/gpuimagefilter/filter/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public basketBallGameCallbackFunc(ILcom/orangefilter/OrangeFilter$BasketballGameEventData;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "basketBallGameCallbackFunc ballNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->ballNo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " maxCombo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->totalCombo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " finalScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->finalScore:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/s;->p()Lcom/ycloud/gpuimagefilter/filter/s$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/s;->p()Lcom/ycloud/gpuimagefilter/filter/s$b;

    move-result-object v0

    iget v1, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->ballNo:I

    iget v2, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->totalCombo:I

    iget p2, p2, Lcom/orangefilter/OrangeFilter$BasketballGameEventData;->finalScore:I

    invoke-interface {v0, p1, v1, v2, p2}, Lcom/ycloud/gpuimagefilter/filter/s$b;->a(IIII)V

    :cond_0
    return-void
.end method
