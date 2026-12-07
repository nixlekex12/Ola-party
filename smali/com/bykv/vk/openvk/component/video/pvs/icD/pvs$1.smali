.class Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;

    iget-object v1, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->NB:Lcom/bykv/vk/openvk/component/video/pvs/icD/Jd/pvs;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->Wyp:Lcom/bykv/vk/openvk/component/video/pvs/icD/kj;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs$1;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/icD/pvs;)I

    :cond_0
    return-void
.end method
