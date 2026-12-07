.class Lcom/ycloud/gpuimagefilter/filter/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/h;->c(Ljava/lang/String;IZ)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ycloud/gpuimagefilter/utils/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/h;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/h;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h$b;->a:Lcom/ycloud/gpuimagefilter/filter/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ycloud/gpuimagefilter/utils/n;Lcom/ycloud/gpuimagefilter/utils/n;)I
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    iget p2, p2, Lcom/ycloud/gpuimagefilter/utils/n;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/ycloud/gpuimagefilter/utils/n;

    check-cast p2, Lcom/ycloud/gpuimagefilter/utils/n;

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/h$b;->a(Lcom/ycloud/gpuimagefilter/utils/n;Lcom/ycloud/gpuimagefilter/utils/n;)I

    move-result p1

    return p1
.end method
