.class Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;
.super Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$d;-><init>(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$a;)V

    return-void
.end method


# virtual methods
.method public onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "ZaloLoginManager"

    const-string v3, "onAuthenError errorCode=%d, message=%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->d(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->e(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    return-void
.end method

.method public onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/OauthResponse;->getuId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ZaloLoginManager"

    const-string v3, "onGetOAuthComplete uId=%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-static {v0, v2}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->c(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Z)Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager$b;->e:Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;

    invoke-static {v0, p1}, Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;->f(Lcom/yy/socialplatform/platform/zalo/ZaloLoginManager;Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    return-void
.end method
