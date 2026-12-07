.class public Lcom/ycloud/gpuimagefilter/utils/q$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/utils/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

.field private b:Ljava/lang/String;

.field final synthetic c:Lcom/ycloud/gpuimagefilter/utils/q;


# direct methods
.method public constructor <init>(Lcom/ycloud/gpuimagefilter/utils/q;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->c:Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "layout dump:"

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Lcom/ycloud/mediafilters/AbstractYYMediaFilter;Lcom/ycloud/mediafilters/AbstractYYMediaFilter;)V
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->a:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    const-string v1, "->"

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/ycloud/gpuimagefilter/utils/q$c;->a:Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    :cond_2
    :goto_1
    return-void
.end method
