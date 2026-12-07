.class Lcom/ycloud/gpuimagefilter/utils/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/utils/q;->g(Ljava/util/ArrayList;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ycloud/gpuimagefilter/filter/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/utils/q;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/utils/q;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/q$a;->a:Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ycloud/gpuimagefilter/filter/c;Lcom/ycloud/gpuimagefilter/filter/c;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p2

    iget p2, p2, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    sub-int/2addr p2, p1

    neg-int p1, p2

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/ycloud/gpuimagefilter/filter/c;->getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast p2, Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/utils/q$a;->a(Lcom/ycloud/gpuimagefilter/filter/c;Lcom/ycloud/gpuimagefilter/filter/c;)I

    move-result p1

    return p1
.end method
