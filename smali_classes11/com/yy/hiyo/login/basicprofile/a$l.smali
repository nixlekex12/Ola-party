.class Lcom/yy/hiyo/login/basicprofile/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->LO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/v;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/callback/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$l;->a:Lcom/yy/appbase/service/callback/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicProfileController"

    const-string v2, "updateUserInfo2  updateUser onResponseError!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$l;->a:Lcom/yy/appbase/service/callback/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/appbase/service/callback/v;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicProfileController"

    const-string v2, "updateUserInfo2  updateUser onSuccess!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$l;->a:Lcom/yy/appbase/service/callback/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/callback/v;->b(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
