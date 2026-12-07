.class public Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "pvs"
.end annotation


# instance fields
.field icD:I

.field final pvs:Ljava/lang/String;

.field final synthetic vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->vG:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->pvs:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method icD()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;->Jd()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->pvs:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method pvs()V
    .locals 2

    invoke-static {}, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;->vG()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->pvs:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/kj$pvs;->pvs:Ljava/lang/String;

    return-object v0
.end method
