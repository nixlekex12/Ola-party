.class public Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile Jd:Z

.field public static volatile Mxy:Ljava/lang/Integer;

.field static volatile NB:Z

.field private static volatile Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

.field static volatile icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

.field static volatile pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

.field private static volatile qh:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field static volatile sUS:Z

.field public static volatile so:I

.field public static final vG:Z

.field static volatile yiw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/Ju;->Jd()Z

    move-result v0

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->vG:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->NB:Z

    const/4 v0, 0x0

    sput v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->yiw:I

    const/4 v0, 0x3

    sput v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->so:I

    return-void
.end method

.method static synthetic Jd()Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    return-object v0
.end method

.method public static icD()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    return-object v0
.end method

.method public static icD(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->sUS:Z

    return-void
.end method

.method public static pvs()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->qh:Landroid/content/Context;

    return-object v0
.end method

.method public static pvs(I)V
    .locals 0

    sput p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->yiw:I

    return-void
.end method

.method public static pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;Landroid/content/Context;)V
    .locals 1

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->qh:Landroid/content/Context;

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

    if-nez v0, :cond_1

    sput-object p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    invoke-static {p1}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;->pvs(Landroid/content/Context;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    move-result-object p1

    sput-object p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    sget-object p1, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB$1;

    invoke-direct {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB$1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG$pvs;)V

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;)V

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/sUS;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)V

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/vG;)V

    sget-object p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DiskLruCache and Context can\'t be null !!!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static pvs(Z)V
    .locals 0

    sput-boolean p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->NB:Z

    return-void
.end method

.method public static vG()Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;
    .locals 1

    sget-object v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/NB;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/icD;

    return-object v0
.end method
