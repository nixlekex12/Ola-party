.class public Lcom/yy/socialplatformbase/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/socialplatformbase/c$a;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/socialplatformbase/c;

.field private static b:Landroid/app/Activity;

.field private static c:Lcom/yy/socialplatformbase/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatformbase/c;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/c;-><init>()V

    sput-object v0, Lcom/yy/socialplatformbase/c;->a:Lcom/yy/socialplatformbase/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/socialplatformbase/c;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public static c()Lcom/yy/socialplatformbase/c;
    .locals 2

    sget-object v0, Lcom/yy/socialplatformbase/c;->b:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/socialplatformbase/c;->a:Lcom/yy/socialplatformbase/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Must call init first!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Landroid/app/Activity;Lcom/yy/socialplatformbase/c$a;)V
    .locals 0

    sput-object p0, Lcom/yy/socialplatformbase/c;->b:Landroid/app/Activity;

    sput-object p1, Lcom/yy/socialplatformbase/c;->c:Lcom/yy/socialplatformbase/c$a;

    return-void
.end method


# virtual methods
.method public d(I)Lcom/yy/socialplatformbase/a;
    .locals 1

    sget-object v0, Lcom/yy/socialplatformbase/c;->c:Lcom/yy/socialplatformbase/c$a;

    invoke-interface {v0, p1}, Lcom/yy/socialplatformbase/c$a;->a(I)Lcom/yy/socialplatformbase/a;

    move-result-object p1

    return-object p1
.end method
