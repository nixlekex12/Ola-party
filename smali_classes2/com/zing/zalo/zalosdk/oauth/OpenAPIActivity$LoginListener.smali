.class Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;
.super Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LoginListener"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field final synthetic c:Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;


# direct methods
.method public constructor <init>(Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->c:Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;

    invoke-direct {p0}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;-><init>()V

    iput-object p2, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->b:Z

    return-void
.end method


# virtual methods
.method public onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onAuthenError(Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;)V

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/zing/zalo/zalosdk/oauth/model/ErrorResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object v1

    iget-object v1, v1, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object v1

    iget-object v1, v1, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-string v3, ""

    invoke-interface {v1, v2, v0, p1, v3}, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;->onResult(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->c:Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/zing/zalo/zalosdk/oauth/OAuthCompleteListener;->onGetOAuthComplete(Lcom/zing/zalo/zalosdk/oauth/OauthResponse;)V

    invoke-static {}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->getInstance()Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;

    move-result-object v0

    iget-object p1, v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->b:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;

    iget-object p1, v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_shareTo:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->b:Z

    iput-boolean v5, v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->_autoBack:Z

    iget-object v2, v0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->d:Lcom/zing/zalo/zalosdk/oauth/FeedData;

    invoke-virtual/range {v0 .. v5}, Lcom/zing/zalo/zalosdk/oauth/OpenAPIService;->a(Landroid/content/Context;Lcom/zing/zalo/zalosdk/oauth/FeedData;Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity$LoginListener;->c:Lcom/zing/zalo/zalosdk/oauth/OpenAPIActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
