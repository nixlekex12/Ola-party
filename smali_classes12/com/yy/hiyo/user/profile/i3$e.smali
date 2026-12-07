.class Lcom/yy/hiyo/user/profile/i3$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/i3;->M5(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/yy/appbase/service/callback/c0;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/yy/hiyo/user/profile/i3;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/i3;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/i3$e;->e:Lcom/yy/hiyo/user/profile/i3;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/i3$e;->a:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/user/profile/i3$e;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/i3$e;->c:Lcom/yy/appbase/service/callback/c0;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/i3$e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$e;->d:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "UserInfoService"

    const-string v1, "replaceFromAlbum %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/i3$e;->c:Lcom/yy/appbase/service/callback/c0;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p3, p2}, Lcom/yy/appbase/service/callback/b0;->onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 4

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/i3$e;->e:Lcom/yy/hiyo/user/profile/i3;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/i3;->EO(Lcom/yy/hiyo/user/profile/i3;)Lcom/yy/hiyo/user/profile/PhotoModel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/i3$e;->a:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/user/profile/i3$e;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/i3$e;->c:Lcom/yy/appbase/service/callback/c0;

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/user/profile/PhotoModel;->replacePhotoFromAlbum(Ljava/lang/String;Ljava/lang/String;ILcom/yy/appbase/service/callback/c0;)V

    return-void
.end method
