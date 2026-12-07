.class public Lcom/bykv/vk/openvk/component/video/api/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static Jd:Z = false

.field private static NB:Lcom/bytedance/sdk/component/icD/pvs/qh; = null

.field private static icD:Landroid/content/Context; = null

.field public static pvs:Z = false

.field private static sUS:I = 0x1

.field private static vG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Jd()Lcom/bytedance/sdk/component/icD/pvs/qh;
    .locals 4

    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->NB:Lcom/bytedance/sdk/component/icD/pvs/qh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    const-string v1, "v_config"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->icD(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->vG(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/icD/pvs/qh$pvs;->pvs()Lcom/bytedance/sdk/component/icD/pvs/qh;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->NB:Lcom/bytedance/sdk/component/icD/pvs/qh;

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->NB:Lcom/bytedance/sdk/component/icD/pvs/qh;

    return-object v0
.end method

.method public static NB()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/vG;->pvs:Z

    return v0
.end method

.method public static icD()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->vG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/api/vG;->pvs()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "ttad_dir"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->vG:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->vG:Ljava/lang/String;

    return-object v0
.end method

.method public static pvs()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/api/vG;->icD:Landroid/content/Context;

    return-object v0
.end method

.method public static pvs(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/component/video/api/vG;->sUS:I

    return-void
.end method

.method public static pvs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/vG;->icD:Landroid/content/Context;

    sput-object p1, Lcom/bykv/vk/openvk/component/video/api/vG;->vG:Ljava/lang/String;

    return-void
.end method

.method public static pvs(Lcom/bytedance/sdk/component/icD/pvs/qh;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/vG;->NB:Lcom/bytedance/sdk/component/icD/pvs/qh;

    return-void
.end method

.method public static pvs(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/api/vG;->Jd:Z

    return-void
.end method

.method public static sUS()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/api/vG;->sUS:I

    return v0
.end method

.method public static vG()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/vG;->Jd:Z

    return v0
.end method
