.class public Lcom/yy/base/imageloader/customcache/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/customcache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final c:I


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c00

    sput v0, Lcom/yy/base/imageloader/customcache/a$b;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2800

    iput v0, p0, Lcom/yy/base/imageloader/customcache/a$b;->a:I

    sget v0, Lcom/yy/base/imageloader/customcache/a$b;->c:I

    iput v0, p0, Lcom/yy/base/imageloader/customcache/a$b;->b:I

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, v0}, Lcom/yy/base/imageloader/customcache/a$b;->b(F)V

    return-void
.end method

.method static bridge synthetic a(Lcom/yy/base/imageloader/customcache/a$b;)I
    .locals 0

    iget p0, p0, Lcom/yy/base/imageloader/customcache/a$b;->a:I

    return p0
.end method


# virtual methods
.method public b(F)V
    .locals 2

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float p1, p1, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/yy/base/imageloader/customcache/a$b;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/customcache/a$b;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "setMemCacheSizePercent - percent must be between 0.05 and 0.8 (inclusive)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
