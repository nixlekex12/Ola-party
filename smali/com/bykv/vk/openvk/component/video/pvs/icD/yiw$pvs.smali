.class final Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "pvs"
.end annotation


# instance fields
.field Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$vG;

.field icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

.field pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs/pvs;

.field vG:Ljava/net/Socket;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "db == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$vG;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->Jd:Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$vG;

    return-object p0
.end method

.method pvs(Ljava/net/Socket;)Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->vG:Ljava/net/Socket;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "socket == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method pvs()Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->icD:Lcom/bykv/vk/openvk/component/video/pvs/icD/icD/vG;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;->vG:Ljava/net/Socket;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;

    invoke-direct {v0, p0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw;-><init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/yiw$pvs;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
