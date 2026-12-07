.class Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestFaceData(Lcom/yy/hiyo/channel/component/bigface/r;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/u<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/r;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestFromServe(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/r;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->access$000(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->access$000(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->access$102(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->access$200(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->c:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestFromServe(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$a;->b(Ljava/util/List;)V

    return-void
.end method
