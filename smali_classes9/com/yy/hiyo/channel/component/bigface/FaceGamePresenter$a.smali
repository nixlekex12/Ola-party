.class Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->pf(Lcom/yy/hiyo/channel/cbase/tools/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Lcom/yy/appbase/common/FacePoint;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->jf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/common/FacePoint;

    new-instance v4, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v4}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    invoke-virtual {v3}, Lcom/yy/appbase/common/FacePoint;->getType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget v5, v3, Landroid/graphics/Point;->x:I

    invoke-virtual {v3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v7

    div-int/2addr v7, v6

    sub-int/2addr v5, v7

    iget v7, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v8

    div-int/2addr v8, v6

    sub-int/2addr v7, v8

    invoke-virtual {v4, v5, v7}, Landroid/graphics/Point;->set(II)V

    goto :goto_1

    :cond_0
    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v6, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    :goto_1
    invoke-virtual {v3}, Lcom/yy/appbase/common/FacePoint;->getWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/appbase/common/FacePoint;->setWidth(I)V

    invoke-virtual {v3}, Lcom/yy/appbase/common/FacePoint;->getHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/yy/appbase/common/FacePoint;->setHeight(I)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->jf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;->a:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->jf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$a;->a(Ljava/util/Map;)V

    return-void
.end method
