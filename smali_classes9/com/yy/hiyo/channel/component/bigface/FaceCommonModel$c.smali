.class Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestDbFaceData(Lcom/yy/hiyo/channel/component/bigface/u;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/u;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/u;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;->b:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;->a:Lcom/yy/hiyo/channel/component/bigface/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "FTVoiceRoomFaceModel"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, " \u5927\u8868\u60c5 requestDbFaceData have data"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/FaceDbBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/FaceDbBean;->getRandomResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/yy/hiyo/bigface/base/a;->a:Lcom/yy/hiyo/bigface/base/a;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bigface/base/a;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/FaceDbBean;->setRandoms(Ljava/util/List;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;->a:Lcom/yy/hiyo/channel/component/bigface/u;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/u;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, " \u5927\u8868\u60c5 requestDbFaceData no data"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$c;->a:Lcom/yy/hiyo/channel/component/bigface/u;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bigface/u;->a()V

    :goto_1
    return-void
.end method
