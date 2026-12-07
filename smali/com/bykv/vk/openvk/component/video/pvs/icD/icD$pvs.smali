.class final Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "pvs"
.end annotation


# instance fields
.field Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

.field Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

.field NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

.field Wyp:Ljava/lang/Object;

.field icD:Ljava/lang/String;

.field pvs:Ljava/lang/String;

.field sUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;",
            ">;"
        }
    .end annotation
.end field

.field so:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

.field vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

.field yiw:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method icD(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->icD:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(I)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 0

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->yiw:I

    return-object p0
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->so:Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy;

    return-object p0
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Mxy:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$icD;

    return-object p0
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "urls is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cache == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(Ljava/lang/Object;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Wyp:Ljava/lang/Object;

    return-object p0
.end method

.method pvs(Ljava/lang/String;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "rawKey == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(Ljava/util/List;)Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/Mxy$icD;",
            ">;)",
            "Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->sUS:Ljava/util/List;

    return-object p0
.end method

.method pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->pvs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->icD:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/icD;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD$pvs;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
