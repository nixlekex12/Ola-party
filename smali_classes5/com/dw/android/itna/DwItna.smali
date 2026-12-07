.class public Lcom/dw/android/itna/DwItna;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Z = false

.field private static b:I = 0x0

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = ""

.field private static e:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "androiditna"

    invoke-static {v2}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    sput-boolean v0, Lcom/dw/android/itna/DwItna;->a:Z

    sput v1, Lcom/dw/android/itna/DwItna;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    sput-boolean v1, Lcom/dw/android/itna/DwItna;->a:Z

    sput v0, Lcom/dw/android/itna/DwItna;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load itna fail, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ipl"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native JavaItnaExec(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)[B
.end method

.method private static native a(Landroid/content/Context;)Z
.end method

.method public static native declared-synchronized b(Landroid/content/Context;[B)[B
.end method

.method public static native declared-synchronized c(Landroid/content/Context;[BLjava/lang/String;II)[B
.end method

.method public static native d()I
.end method

.method public static native e(Z)Z
.end method

.method public static native f(Ljava/lang/String;)V
.end method

.method public static native g(Ljava/lang/String;)V
.end method

.method public static native x1(I[D)I
.end method

.method public static native x4()Ljava/lang/String;
.end method
