.class Lcom/ycloud/gpuimagefilter/param/x$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/param/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field final synthetic c:Lcom/ycloud/gpuimagefilter/param/x;


# direct methods
.method private constructor <init>(Lcom/ycloud/gpuimagefilter/param/x;FF)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/param/x$b;->c:Lcom/ycloud/gpuimagefilter/param/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ycloud/gpuimagefilter/param/x$b;->a:F

    iput p3, p0, Lcom/ycloud/gpuimagefilter/param/x$b;->b:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/gpuimagefilter/param/x;FFLcom/ycloud/gpuimagefilter/param/x$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/param/x$b;-><init>(Lcom/ycloud/gpuimagefilter/param/x;FF)V

    return-void
.end method

.method static synthetic a(Lcom/ycloud/gpuimagefilter/param/x$b;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/gpuimagefilter/param/x$b;->a:F

    return p0
.end method

.method static synthetic b(Lcom/ycloud/gpuimagefilter/param/x$b;)F
    .locals 0

    iget p0, p0, Lcom/ycloud/gpuimagefilter/param/x$b;->b:F

    return p0
.end method
