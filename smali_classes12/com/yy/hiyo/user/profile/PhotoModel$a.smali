.class Lcom/yy/hiyo/user/profile/PhotoModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/PhotoModel;->putPhoto(Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/appbase/service/callback/c0;

.field final synthetic c:Lcom/yy/hiyo/user/profile/PhotoModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/PhotoModel;ILcom/yy/appbase/service/callback/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    iput p2, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->b:Lcom/yy/appbase/service/callback/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "upload img onFailure\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "PhotoModel"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->b:Lcom/yy/appbase/service/callback/c0;

    const/4 p2, 0x0

    const v0, 0x1e240

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->b:Lcom/yy/appbase/service/callback/c0;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/user/profile/PhotoModel;->updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->c:Lcom/yy/hiyo/user/profile/PhotoModel;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/PhotoModel$a;->b:Lcom/yy/appbase/service/callback/c0;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/user/profile/PhotoModel;->addPhotoToAlbum(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    :goto_0
    return-void
.end method
