.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->b(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->b:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->tf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->sf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Z)V

    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->b:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$h;->a:Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-static {v1, v2, v0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->tf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;)V

    return-void
.end method
