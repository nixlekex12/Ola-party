.class public Lcom/bykv/vk/openvk/component/video/api/vG/pvs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private icD:I

.field private pvs:I

.field private vG:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs:I

    iput p2, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->icD:I

    return-void
.end method


# virtual methods
.method public icD()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->icD:I

    return v0
.end method

.method public pvs()I
    .locals 1

    iget v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->pvs:I

    return v0
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->vG:Ljava/lang/String;

    return-void
.end method

.method public vG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/api/vG/pvs;->vG:Ljava/lang/String;

    return-object v0
.end method
