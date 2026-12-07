.class public Lcom/yy/mobile/http/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/http/a0;


# instance fields
.field private a:I

.field private b:I

.field private final c:I

.field private final d:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x9c4

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/mobile/http/k;-><init>(IIF)V

    return-void
.end method

.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mobile/http/k;->a:I

    iput p2, p0, Lcom/yy/mobile/http/k;->c:I

    iput p3, p0, Lcom/yy/mobile/http/k;->d:F

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/k;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/k;->a:I

    return v0
.end method

.method public c(Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mobile/http/RequestError;
        }
    .end annotation

    iget v0, p0, Lcom/yy/mobile/http/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/mobile/http/k;->b:I

    iget v2, p0, Lcom/yy/mobile/http/k;->a:I

    int-to-float v3, v2

    int-to-float v2, v2

    iget v4, p0, Lcom/yy/mobile/http/k;->d:F

    mul-float v2, v2, v4

    add-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, p0, Lcom/yy/mobile/http/k;->a:I

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget v0, p0, Lcom/yy/mobile/http/k;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "DefaultRetryPolicy"

    const-string v1, "currentRetryCount:%d, MaxNumRetries:%d"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/mobile/http/k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/mobile/http/httpsparser/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/mobile/http/Request;->setUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void

    :cond_0
    throw p2
.end method

.method protected d()Z
    .locals 2

    iget v0, p0, Lcom/yy/mobile/http/k;->b:I

    iget v1, p0, Lcom/yy/mobile/http/k;->c:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
