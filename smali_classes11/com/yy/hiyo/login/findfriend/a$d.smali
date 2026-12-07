.class Lcom/yy/hiyo/login/findfriend/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/findfriend/a;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/findfriend/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/findfriend/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$d;->a:Lcom/yy/hiyo/login/findfriend/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "PlatformPermissionModul"

    const-string v0, "upload facebook friends fail"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/findfriend/a$d;->a:Lcom/yy/hiyo/login/findfriend/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/findfriend/a;->o1(Lcom/yy/hiyo/login/findfriend/a;)Lcom/yy/appbase/kvomodule/BaseModuleData;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "hasUpload"

    invoke-virtual {p1, v0, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    const-string v1, "PlatformPermissionModul"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "login type fb,can upload"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v4, Lcom/yy/framework/core/d;->MSG_GET_FACEBOOK_USER_ID:I

    invoke-virtual {v0, v4}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/socialplatformbase/a;->h()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v3

    aput-object v4, v5, v2

    const-string v6, "FacebookUpload"

    const-string v7, "facebook upload,saveId:%s, currentId:%s"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "can not upload fb!!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/login/i;->e()Lcom/yy/hiyo/login/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/findfriend/a$d$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/findfriend/a$d$a;-><init>(Lcom/yy/hiyo/login/findfriend/a$d;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/login/i;->j(Ljava/util/ArrayList;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
