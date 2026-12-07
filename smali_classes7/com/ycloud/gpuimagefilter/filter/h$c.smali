.class public Lcom/ycloud/gpuimagefilter/filter/h$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/filter/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field a:Lcom/ycloud/gpuimagefilter/filter/h$d;

.field b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/ycloud/gpuimagefilter/filter/h$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    check-cast p1, Lcom/ycloud/gpuimagefilter/filter/h$c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/h$c;->a:Lcom/ycloud/gpuimagefilter/filter/h$d;

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method
