.class public Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/cR;


# instance fields
.field private final icD:Lcom/bytedance/sdk/component/NB/vG/pvs/icD;

.field private final pvs:Lcom/bytedance/sdk/component/NB/cR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/NB/cR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;-><init>(Lcom/bytedance/sdk/component/NB/cR;Lcom/bytedance/sdk/component/NB/vG/pvs/icD;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/NB/cR;Lcom/bytedance/sdk/component/NB/vG/pvs/icD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/NB/cR;

    iput-object p2, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->icD:Lcom/bytedance/sdk/component/NB/vG/pvs/icD;

    return-void
.end method


# virtual methods
.method public bridge synthetic icD(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->icD(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public icD(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/NB/cR;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/pvs;->icD(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public pvs(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/NB/cR;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public bridge synthetic pvs(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic pvs(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p1

    return p1
.end method

.method public pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/Jd;->pvs:Lcom/bytedance/sdk/component/NB/cR;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/NB/pvs;->pvs(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
