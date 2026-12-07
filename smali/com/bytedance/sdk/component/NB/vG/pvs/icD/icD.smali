.class public Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/cR;


# instance fields
.field private icD:I

.field private pvs:I

.field private vG:Lcom/bytedance/sdk/component/NB/vG/pvs/vG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/NB/vG/pvs/vG<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->icD:I

    iput p2, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->pvs:I

    new-instance p2, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD$1;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD$1;-><init>(Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->vG:Lcom/bytedance/sdk/component/NB/vG/pvs/vG;

    return-void
.end method

.method public static pvs(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic icD(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->icD(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public icD(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->vG:Lcom/bytedance/sdk/component/NB/vG/pvs/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/vG;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pvs(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->vG:Lcom/bytedance/sdk/component/NB/vG/pvs/vG;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/vG;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public bridge synthetic pvs(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->pvs(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pvs(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->vG:Lcom/bytedance/sdk/component/NB/vG/pvs/vG;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/vG;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
