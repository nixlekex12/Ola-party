.class public final Lcom/duowan/sword/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()J
    .locals 2

    invoke-static {}, Lcom/duowan/sword/utils/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/b;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()J
    .locals 2

    invoke-static {}, Lcom/duowan/sword/utils/h;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/b;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static c()J
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/b;->a(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d()J
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/duowan/sword/utils/b;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/duowan/sword/utils/h;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static f()Z
    .locals 2

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
