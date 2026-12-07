.class public Lcom/yy/base/imageloader/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/imageloader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final d:Lcom/yy/base/imageloader/d$a;

.field public static final e:Lcom/yy/base/imageloader/d$a;

.field public static final f:Lcom/yy/base/imageloader/d$a;

.field public static final g:Lcom/yy/base/imageloader/d$a;

.field public static final h:Lcom/yy/base/imageloader/d$a;


# instance fields
.field private a:F

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$a;-><init>(F)V

    sput-object v0, Lcom/yy/base/imageloader/d$a;->d:Lcom/yy/base/imageloader/d$a;

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    const v1, 0x3f333333    # 0.7f

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$a;-><init>(F)V

    sput-object v0, Lcom/yy/base/imageloader/d$a;->e:Lcom/yy/base/imageloader/d$a;

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$a;-><init>(F)V

    sput-object v0, Lcom/yy/base/imageloader/d$a;->f:Lcom/yy/base/imageloader/d$a;

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$a;-><init>(F)V

    sput-object v0, Lcom/yy/base/imageloader/d$a;->g:Lcom/yy/base/imageloader/d$a;

    new-instance v0, Lcom/yy/base/imageloader/d$a;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, Lcom/yy/base/imageloader/d$a;-><init>(F)V

    sput-object v0, Lcom/yy/base/imageloader/d$a;->h:Lcom/yy/base/imageloader/d$a;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/imageloader/d$a;->a:F

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/imageloader/d$a;->b:I

    iput p2, p0, Lcom/yy/base/imageloader/d$a;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lcom/yy/base/imageloader/d$a;->c:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/base/imageloader/d$a;->a:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/base/imageloader/d$a;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x12c

    iput v0, p0, Lcom/yy/base/imageloader/d$a;->c:I

    :goto_0
    iget v0, p0, Lcom/yy/base/imageloader/d$a;->c:I

    return v0
.end method

.method public b()I
    .locals 2

    iget v0, p0, Lcom/yy/base/imageloader/d$a;->b:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/yy/base/imageloader/d$a;->a:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/yy/base/imageloader/d$a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 v0, 0x12c

    iput v0, p0, Lcom/yy/base/imageloader/d$a;->b:I

    :goto_0
    iget v0, p0, Lcom/yy/base/imageloader/d$a;->b:I

    return v0
.end method
