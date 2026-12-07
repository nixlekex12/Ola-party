.class public Lcom/bykv/vk/openvk/component/video/pvs/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static Jd:I = 0xa

.field private static NB:Lcom/bykv/vk/openvk/component/video/api/pvs/icD; = null

.field public static icD:I = 0xa

.field public static pvs:I = 0xa

.field public static vG:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static Jd()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->vG:I

    return v0
.end method

.method public static NB()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->Jd:I

    return v0
.end method

.method public static icD()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->pvs:I

    return v0
.end method

.method public static pvs()V
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/pvs/icD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/component/video/api/pvs/icD;->Jd()V

    :cond_0
    return-void
.end method

.method public static pvs(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, Lcom/bykv/vk/openvk/component/video/api/sUS/pvs;->pvs(Landroid/content/Context;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS/pvs;

    :cond_0
    return-void
.end method

.method public static pvs(Lcom/bykv/vk/openvk/component/video/api/pvs/icD;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->NB:Lcom/bykv/vk/openvk/component/video/api/pvs/icD;

    return-void
.end method

.method public static pvs(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "splash"

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->pvs:I

    const-string v0, "reward"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->icD:I

    const-string v0, "brand"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->vG:I

    const-string v0, "other"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->Jd:I

    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->pvs:I

    if-gez v0, :cond_1

    sput v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->pvs:I

    :cond_1
    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->icD:I

    if-gez v0, :cond_2

    sput v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->icD:I

    :cond_2
    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->vG:I

    if-gez v0, :cond_3

    sput v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->vG:I

    :cond_3
    if-gez p0, :cond_4

    sput v1, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->Jd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static vG()I
    .locals 1

    sget v0, Lcom/bykv/vk/openvk/component/video/pvs/pvs;->icD:I

    return v0
.end method
