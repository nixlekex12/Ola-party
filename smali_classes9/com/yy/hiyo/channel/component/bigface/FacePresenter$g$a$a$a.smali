.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->d:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->a:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->c:Lnet/ihago/room/api/bigemoji/BCInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->rf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->c:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->sf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Z)V

    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v3, v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->d:Lcom/yy/appbase/data/FaceDbBean;

    iget-object v4, v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->a:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->c:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->a:Ljava/util/HashMap;

    move-object v6, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->rf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lcom/yy/appbase/data/FaceDbBean;Ljava/util/ArrayList;Lnet/ihago/room/api/bigemoji/BCInfo;Landroid/graphics/Bitmap;Ljava/util/HashMap;)V

    return-void
.end method
