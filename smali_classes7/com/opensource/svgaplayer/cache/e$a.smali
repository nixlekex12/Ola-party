.class public final Lcom/opensource/svgaplayer/cache/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/cache/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field b:Landroid/app/ActivityManager;

.field c:Lcom/opensource/svgaplayer/cache/e$c;

.field d:F

.field e:F

.field f:F

.field g:F

.field h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->e:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->f:F

    const v0, 0x3ea8f5c3    # 0.33f

    iput v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->g:F

    const/high16 v0, 0x200000

    iput v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->h:I

    iput-object p1, p0, Lcom/opensource/svgaplayer/cache/e$a;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->b:Landroid/app/ActivityManager;

    new-instance v0, Lcom/opensource/svgaplayer/cache/e$b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/cache/e$b;-><init>(Landroid/util/DisplayMetrics;)V

    iput-object v0, p0, Lcom/opensource/svgaplayer/cache/e$a;->c:Lcom/opensource/svgaplayer/cache/e$c;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lcom/opensource/svgaplayer/cache/e$a;->b:Landroid/app/ActivityManager;

    invoke-static {p1}, Lcom/opensource/svgaplayer/cache/e;->e(Landroid/app/ActivityManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/opensource/svgaplayer/cache/e$a;->e:F

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/opensource/svgaplayer/cache/e;
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/cache/e;

    invoke-direct {v0, p0}, Lcom/opensource/svgaplayer/cache/e;-><init>(Lcom/opensource/svgaplayer/cache/e$a;)V

    return-object v0
.end method
