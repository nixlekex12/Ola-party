.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Bf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lnet/ihago/room/api/bigemoji/BCInfo;

.field final synthetic d:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Ljava/util/ArrayList;Ljava/util/Map;Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->c:Lnet/ihago/room/api/bigemoji/BCInfo;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->d:Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;Ljava/util/HashMap;Ljava/util/Map;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleFaceRandom getResPath error, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BFace"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
