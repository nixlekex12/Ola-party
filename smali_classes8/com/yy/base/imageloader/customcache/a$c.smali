.class public Lcom/yy/base/imageloader/customcache/a$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/customcache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method constructor <init>(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/imageloader/customcache/a$c;->b:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {p1}, Lcom/yy/base/imageloader/customcache/a;->a(Landroid/graphics/drawable/BitmapDrawable;)I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/customcache/a$c;->a:I

    if-lez p1, :cond_0

    const/4 v0, 0x1

    int-to-float p1, p1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr p1, v1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/customcache/a$c;->a:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/BitmapDrawable;
    .locals 1

    iget-object v0, p0, Lcom/yy/base/imageloader/customcache/a$c;->b:Landroid/graphics/drawable/BitmapDrawable;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/yy/base/imageloader/customcache/a$c;->a:I

    return v0
.end method
