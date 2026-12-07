.class Lcom/yy/hiyo/login/basicprofile/a$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->dP(Lcom/yy/appbase/service/c0;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/callback/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbiz/UserInfo$Builder;

.field final synthetic b:Lbiz/UserInfo$Builder;

.field final synthetic c:Lcom/yy/appbase/service/c0;

.field final synthetic d:Lcom/yy/appbase/service/callback/v;


# direct methods
.method constructor <init>(Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/c0;Lcom/yy/appbase/service/callback/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->a:Lbiz/UserInfo$Builder;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->b:Lbiz/UserInfo$Builder;

    iput-object p3, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->c:Lcom/yy/appbase/service/c0;

    iput-object p4, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->d:Lcom/yy/appbase/service/callback/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "BasicProfileController"

    const-string v0, "updateUserInfo2 onFailure!"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->d:Lcom/yy/appbase/service/callback/v;

    if-eqz p1, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload image fail code "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v0, -0x1

    invoke-interface {p1, p2, v0, v1}, Lcom/yy/appbase/service/callback/v;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicProfileController"

    const-string v2, "updateUserInfo2 onSuccess!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->a:Lbiz/UserInfo$Builder;

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iput-object p1, v0, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->b:Lbiz/UserInfo$Builder;

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->c:Lcom/yy/appbase/service/c0;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->b:Lbiz/UserInfo$Builder;

    invoke-virtual {v0}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->a:Lbiz/UserInfo$Builder;

    invoke-virtual {v1}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a$k;->d:Lcom/yy/appbase/service/callback/v;

    invoke-static {v2}, Lcom/yy/hiyo/login/basicprofile/a;->CO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method
