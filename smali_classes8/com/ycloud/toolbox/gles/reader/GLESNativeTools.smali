.class public Lcom/ycloud/toolbox/gles/reader/GLESNativeTools;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "MediaNative"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v1, "mfyuv"

    invoke-static {v1}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/toolbox/sys/a;->a()Lcom/ycloud/toolbox/sys/a$a;

    move-result-object v1

    iget v1, v1, Lcom/ycloud/toolbox/sys/a$a;->c:I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v1, v1, 0x100

    const-string v2, "ycmedia"

    const-string v3, "ffmpeg-neon"

    if-lez v1, :cond_0

    :try_start_1
    invoke-static {v3}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "non neon cpu!"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->u(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "load so fail"

    invoke-static {v0, v2}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native glReadPixelWithJni(IIIIIII)V
.end method
