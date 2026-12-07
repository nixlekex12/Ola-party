.class public Lcom/bykv/vk/openvk/component/video/api/sUS/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static icD:I = 0x4

.field private static pvs:Z = false

.field private static vG:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static icD()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->pvs:Z

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->pvs(I)V

    return-void
.end method

.method public static pvs()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->pvs:Z

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->pvs(I)V

    return-void
.end method

.method public static pvs(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->icD:I

    return-void
.end method

.method public static pvs(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->vG:Ljava/lang/String;

    return-void
.end method

.method public static vG()Z
    .locals 1

    sget-boolean v0, Lcom/bykv/vk/openvk/component/video/api/sUS/vG;->pvs:Z

    return v0
.end method
