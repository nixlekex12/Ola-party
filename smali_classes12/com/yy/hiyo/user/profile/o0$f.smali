.class Lcom/yy/hiyo/user/profile/o0$f;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->L(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/service/callback/v;

.field final synthetic h:J

.field final synthetic i:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;Ljava/lang/String;Lcom/yy/appbase/service/callback/v;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$f;->i:Lcom/yy/hiyo/user/profile/o0;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/o0$f;->g:Lcom/yy/appbase/service/callback/v;

    iput-wide p4, p0, Lcom/yy/hiyo/user/profile/o0$f;->h:J

    invoke-direct {p0, p2}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/o0$f;->x(Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "NewUserInfoModel"

    const-string v2, "updateInfo onError code %d, msg %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/o0$f;->i:Lcom/yy/hiyo/user/profile/o0;

    iget-wide v4, p0, Lcom/yy/hiyo/user/profile/o0$f;->h:J

    int-to-long v7, p2

    iget-object v10, p0, Lcom/yy/hiyo/user/profile/o0$f;->g:Lcom/yy/appbase/service/callback/v;

    const/4 v6, 0x0

    move-object v9, p1

    invoke-static/range {v3 .. v10}, Lcom/yy/hiyo/user/profile/o0;->j(Lcom/yy/hiyo/user/profile/o0;JLnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/o0$f;->x(Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "NewUserInfoModel"

    const-string v4, "updateInfo onResponse code %d, msg %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateInfo res: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;->info:Lbiz/UserInfo;

    invoke-virtual {v0}, Lbiz/UserInfo;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;->info:Lbiz/UserInfo;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$f;->i:Lcom/yy/hiyo/user/profile/o0;

    iget-object v2, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/user/profile/o0;->v(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/q2;->a(Lbiz/UserInfo;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$f;->g:Lcom/yy/appbase/service/callback/v;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/callback/v;->b(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/yy/hiyo/user/profile/o0$f;->h:J

    sub-long v7, v0, v6

    move-object v6, p4

    invoke-static/range {v3 .. v8}, Lcom/yy/hiyo/user/profile/o0;->i(IZILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$f;->i:Lcom/yy/hiyo/user/profile/o0;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/o0$f;->h:J

    iget-object v7, p0, Lcom/yy/hiyo/user/profile/o0$f;->g:Lcom/yy/appbase/service/callback/v;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/user/profile/o0;->j(Lcom/yy/hiyo/user/profile/o0;JLnet/ihago/uinfo/api/uinfo/UpdateUinfoRes;JLjava/lang/String;Lcom/yy/appbase/service/callback/v;)V

    :goto_0
    return-void
.end method
