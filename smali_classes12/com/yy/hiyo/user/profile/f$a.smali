.class Lcom/yy/hiyo/user/profile/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/f;->g(JLcom/yy/appbase/service/callback/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/p;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/user/profile/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/f;Lcom/yy/appbase/service/callback/p;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/f$a;->c:Lcom/yy/hiyo/user/profile/f;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/f$a;->a:Lcom/yy/appbase/service/callback/p;

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/f$a;->b:J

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
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get Instagram photos err:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "InstagramPhotoModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;",
            ">;I)V"
        }
    .end annotation

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "get Instagram Photos resp:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "InstagramPhotoModel"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/f$a;->a:Lcom/yy/appbase/service/callback/p;

    if-eqz p1, :cond_2

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;

    if-eqz p1, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;->photos:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/f$a;->c:Lcom/yy/hiyo/user/profile/f;

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/f$a;->b:J

    iget-object p3, p1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;->photos:Ljava/util/List;

    invoke-static {p2, v0, v1, p3}, Lcom/yy/hiyo/user/profile/f;->a(Lcom/yy/hiyo/user/profile/f;JLjava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/f$a;->c:Lcom/yy/hiyo/user/profile/f;

    iget-object p1, p1, Lcom/yy/hiyo/user/profile/bean/InstagramPhotosBean;->photos:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/f$a;->a:Lcom/yy/appbase/service/callback/p;

    invoke-static {p2, p1, p3}, Lcom/yy/hiyo/user/profile/f;->b(Lcom/yy/hiyo/user/profile/f;Ljava/util/List;Lcom/yy/appbase/service/callback/p;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/f$a;->a:Lcom/yy/appbase/service/callback/p;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/service/callback/p;->d(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method
