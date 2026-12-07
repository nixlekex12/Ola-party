.class Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD$1;
.super Lcom/bytedance/sdk/component/NB/vG/pvs/vG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/NB/vG/pvs/vG<",
        "Ljava/lang/String;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD$1;->pvs:Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/vG;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected synthetic icD(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD$1;->pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method

.method protected pvs(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/component/NB/vG/pvs/icD/icD;->pvs(Landroid/graphics/Bitmap;)I

    move-result p1

    return p1
.end method
