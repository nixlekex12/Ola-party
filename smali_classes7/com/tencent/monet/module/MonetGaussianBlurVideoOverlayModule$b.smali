.class Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:F

.field b:F

.field c:F

.field d:F

.field final synthetic e:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;


# direct methods
.method private constructor <init>(Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->e:Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->a:F

    iput p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->b:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->c:F

    iput p1, p0, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;->d:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule$b;-><init>(Lcom/tencent/monet/module/MonetGaussianBlurVideoOverlayModule;)V

    return-void
.end method
