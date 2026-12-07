.class Lcom/yy/framework/core/ui/SystemUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/SystemUtils$a;,
        Lcom/yy/framework/core/ui/SystemUtils$ButtonOrder;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:I

.field private static c:Z

.field private static d:I

.field private static e:I

.field private static f:Z

.field private static g:Z

.field private static h:Z

.field private static i:Z

.field private static j:Z

.field private static k:Z

.field private static l:Ljava/lang/Runnable;

.field private static volatile m:Ljava/lang/String;

.field private static volatile n:Ljava/lang/String;

.field private static o:I

.field private static p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "M040"

    const-string v1, "M045"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/framework/core/ui/SystemUtils;->a:[Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/yy/framework/core/ui/SystemUtils;->d:I

    sput v0, Lcom/yy/framework/core/ui/SystemUtils;->e:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yy/framework/core/ui/SystemUtils;->i:Z

    sput-boolean v1, Lcom/yy/framework/core/ui/SystemUtils;->j:Z

    sput-boolean v1, Lcom/yy/framework/core/ui/SystemUtils;->k:Z

    new-instance v1, Lcom/yy/framework/core/ui/SystemUtils$a;

    invoke-direct {v1}, Lcom/yy/framework/core/ui/SystemUtils$a;-><init>()V

    sput-object v1, Lcom/yy/framework/core/ui/SystemUtils;->l:Ljava/lang/Runnable;

    const-string v1, ""

    sput-object v1, Lcom/yy/framework/core/ui/SystemUtils;->m:Ljava/lang/String;

    sput-object v1, Lcom/yy/framework/core/ui/SystemUtils;->n:Ljava/lang/String;

    sput v0, Lcom/yy/framework/core/ui/SystemUtils;->o:I

    sput v0, Lcom/yy/framework/core/ui/SystemUtils;->p:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->h:Z

    return v0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 0

    sget-boolean p0, Lcom/yy/framework/core/ui/SystemUtils;->g:Z

    if-eqz p0, :cond_0

    sget-boolean p0, Lcom/yy/framework/core/ui/SystemUtils;->f:Z

    return p0

    :cond_0
    sget-boolean p0, Lcom/yy/framework/core/ui/SystemUtils;->f:Z

    return p0
.end method

.method public static c(Landroid/view/Window;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    if-eqz p0, :cond_0

    const/high16 v0, 0x4000000

    invoke-virtual {p0, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    return-void
.end method

.method public static d(Landroid/content/Context;)I
    .locals 5

    sget-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->c:Z

    if-eqz v0, :cond_0

    sget p0, Lcom/yy/framework/core/ui/SystemUtils;->b:I

    return p0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "status_bar_height"

    const-string v3, "dimen"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sput v1, Lcom/yy/framework/core/ui/SystemUtils;->b:I

    sput-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {p0}, Lcom/yy/framework/core/ui/SystemUtils;->e(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/yy/framework/core/ui/SystemUtils;->b:I

    sput-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->c:Z

    invoke-static {v1}, Lcom/yy/base/a;->e(Ljava/lang/Throwable;)V

    :goto_0
    sget p0, Lcom/yy/framework/core/ui/SystemUtils;->b:I

    return p0
.end method

.method private static e(Landroid/content/Context;)I
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float p0, p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/yy/base/a;->e(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->h:Z

    return v0
.end method

.method public static g(Landroid/app/Activity;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v1, p0, 0x400

    const/16 v2, 0x400

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x800

    and-int/2addr p0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static h()Z
    .locals 1

    sget-boolean v0, Lcom/yy/framework/core/ui/SystemUtils;->f:Z

    return v0
.end method

.method public static hookGetInstalledApplications()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
