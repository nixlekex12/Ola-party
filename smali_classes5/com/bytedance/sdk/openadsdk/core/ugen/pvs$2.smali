.class Lcom/bytedance/sdk/openadsdk/core/ugen/pvs$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/NB/mnm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;->pvs(Landroid/content/Context;Ljava/lang/String;FLcom/bytedance/adsdk/ugeno/pvs$pvs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;

.field final synthetic pvs:Lcom/bytedance/adsdk/ugeno/pvs$pvs;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;Lcom/bytedance/adsdk/ugeno/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs$2;->icD:Lcom/bytedance/sdk/openadsdk/core/ugen/pvs;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs$2;->pvs:Lcom/bytedance/adsdk/ugeno/pvs$pvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pvs(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/component/NB/qh;)V
    .locals 1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/NB/qh;->icD()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/pvs$2;->pvs:Lcom/bytedance/adsdk/ugeno/pvs$pvs;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/pvs$pvs;->pvs(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
