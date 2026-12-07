.class Lcom/bytedance/adsdk/ugeno/component/icD$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/component/icD;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pvs:Lcom/bytedance/adsdk/ugeno/component/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/component/icD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$1;->pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$1;->pvs:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->jhZ:Lcom/bytedance/adsdk/ugeno/core/yiw;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->vG(Lcom/bytedance/adsdk/ugeno/component/icD;)Z

    :cond_0
    return-void
.end method
