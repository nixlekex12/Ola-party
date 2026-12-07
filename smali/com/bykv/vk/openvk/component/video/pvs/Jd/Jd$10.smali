.class Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->rCZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;


# direct methods
.method constructor <init>(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    new-instance v1, Lcom/bykv/vk/openvk/component/video/pvs/Jd/icD;

    invoke-direct {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/icD;-><init>()V

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$NB;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$icD;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$vG;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$pvs;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$sUS;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$Jd;)V

    iget-object v0, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v0

    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-interface {v0, v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG$yiw;)V

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v1}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->pvs(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;)Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/vG;->vG(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v1, p0, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd$10;->pvs:Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;

    invoke-static {v1, v0}, Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;->icD(Lcom/bykv/vk/openvk/component/video/pvs/Jd/Jd;Z)Z

    :cond_1
    return-void
.end method
