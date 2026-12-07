.class Lcom/bytedance/adsdk/ugeno/component/icD$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/component/icD;->icD()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic icD:Lcom/bytedance/adsdk/ugeno/core/icD/Jd;

.field final synthetic pvs:Lcom/bytedance/adsdk/ugeno/core/icD/vG;

.field final synthetic vG:Lcom/bytedance/adsdk/ugeno/component/icD;


# direct methods
.method constructor <init>(Lcom/bytedance/adsdk/ugeno/component/icD;Lcom/bytedance/adsdk/ugeno/core/icD/vG;Lcom/bytedance/adsdk/ugeno/core/icD/Jd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->pvs:Lcom/bytedance/adsdk/ugeno/core/icD/vG;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->icD:Lcom/bytedance/adsdk/ugeno/core/icD/Jd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->yWX:Lcom/bytedance/adsdk/ugeno/core/IP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/IP;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v1, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->sq:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/qh;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-interface {v1, p1, v0, v0}, Lcom/bytedance/adsdk/ugeno/core/Ju;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/component/icD;->pvs(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Jd(Lcom/bytedance/adsdk/ugeno/component/icD;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->pvs:Lcom/bytedance/adsdk/ugeno/core/icD/vG;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/icD/vG;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->vG:Lcom/bytedance/adsdk/ugeno/component/icD;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/component/icD;->SE:Lcom/bytedance/adsdk/ugeno/core/Ju;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/component/icD$4;->icD:Lcom/bytedance/adsdk/ugeno/core/icD/Jd;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/icD/Jd;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
