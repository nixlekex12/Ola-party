.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->Jf(Lcom/yy/appbase/data/FaceDbBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/bigface/q<",
        "Lnet/ihago/room/api/bigemoji/BCInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lnet/ihago/room/api/bigemoji/BCInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;->a:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->nf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Lnet/ihago/room/api/bigemoji/BCInfo;Z)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/BCInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$d;->b(Lnet/ihago/room/api/bigemoji/BCInfo;)V

    return-void
.end method
