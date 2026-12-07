.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/bigface/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->zf(Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/room/api/bigemoji/BCInfo;

.field final synthetic b:Lcom/yy/appbase/data/FaceDbBean;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;Lcom/yy/appbase/data/FaceDbBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->b:Lcom/yy/appbase/data/FaceDbBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BFace"

    const-string v2, "\u5927\u8868\u60c5\u7684\u5904\u7406\u5e7f\u64ad\u6d41\u7a0b \u83b7\u53d6\u5230sd\u5361\u4e0a\u7684\u6587\u4ef6"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v8, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v1, v1, Lnet/ihago/room/api/bigemoji/BCInfo;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".svga"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v9, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;)V

    invoke-virtual/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->lf(JZLjava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleFaceFixed getResPath error, "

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
