.class public Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/lottie/vG/icD/vG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;
    }
.end annotation


# instance fields
.field private final icD:Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;

.field private final pvs:Ljava/lang/String;

.field private final vG:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->pvs:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;

    iput-boolean p3, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->vG:Z

    return-void
.end method


# virtual methods
.method public icD()Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;

    return-object v0
.end method

.method public pvs(Lcom/bytedance/adsdk/lottie/so;Lcom/bytedance/adsdk/lottie/sUS;Lcom/bytedance/adsdk/lottie/vG/vG/pvs;)Lcom/bytedance/adsdk/lottie/pvs/pvs/vG;
    .locals 0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/lottie/so;->pvs()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/bytedance/adsdk/lottie/pvs/pvs/kj;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/lottie/pvs/pvs/kj;-><init>(Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;)V

    return-object p1
.end method

.method public pvs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->pvs:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->icD:Lcom/bytedance/adsdk/lottie/vG/icD/Mxy$pvs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/lottie/vG/icD/Mxy;->vG:Z

    return v0
.end method
