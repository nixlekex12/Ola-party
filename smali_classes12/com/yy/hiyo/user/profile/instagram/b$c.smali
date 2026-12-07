.class Lcom/yy/hiyo/user/profile/instagram/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/instagram/b;->BO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespOriginJsonParseCallback<",
        "Lcom/yy/hiyo/user/profile/instagram/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/instagram/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/instagram/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$c;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Ins getAccessToken error\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "InstagramAuthController"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$c;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$c;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/instagram/b;->uO(Lcom/yy/hiyo/user/profile/instagram/b;)Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/instagram/InstagramAuthWindow;->wc()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/instagram/b$c;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {p1, p2}, Lcom/yy/hiyo/user/profile/instagram/b;->vO(Lcom/yy/hiyo/user/profile/instagram/b;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/user/profile/instagram/b$g;",
            ">;I)V"
        }
    .end annotation

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ins getAccessToken Json\uff1a"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "InstagramAuthController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;

    invoke-direct {p1}, Lcom/yy/hiyo/user/profile/instagram/SocialUser;-><init>()V

    iget-object v0, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/user/profile/instagram/b$g;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/b$g;->a:Ljava/lang/String;

    iput-object v1, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->accessToken:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/user/profile/instagram/b$g;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/b$g;->b:Lcom/yy/hiyo/user/profile/instagram/b$g$a;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/b$g$a;->a:Ljava/lang/String;

    iput-object v1, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->userId:Ljava/lang/String;

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/user/profile/instagram/b$g;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/b$g;->b:Lcom/yy/hiyo/user/profile/instagram/b$g$a;

    iget-object v1, v1, Lcom/yy/hiyo/user/profile/instagram/b$g$a;->b:Ljava/lang/String;

    iput-object v1, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->username:Ljava/lang/String;

    check-cast v0, Lcom/yy/hiyo/user/profile/instagram/b$g;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/instagram/b$g;->b:Lcom/yy/hiyo/user/profile/instagram/b$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/user/profile/instagram/b$g$a;->c:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->fullName:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, p3

    const-string p3, "https://www.instagram.com/%1$s/"

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->pageLink:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/user/profile/instagram/b$g;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/instagram/b$g;->b:Lcom/yy/hiyo/user/profile/instagram/b$g$a;

    iget-object p2, p2, Lcom/yy/hiyo/user/profile/instagram/b$g$a;->d:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/user/profile/instagram/SocialUser;->profilePictureUrl:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/instagram/b$c;->a:Lcom/yy/hiyo/user/profile/instagram/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/instagram/b;->wO(Lcom/yy/hiyo/user/profile/instagram/b;Lcom/yy/hiyo/user/profile/instagram/SocialUser;)V

    return-void
.end method
