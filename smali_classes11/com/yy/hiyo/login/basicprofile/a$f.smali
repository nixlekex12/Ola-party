.class Lcom/yy/hiyo/login/basicprofile/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->IO(Lcom/yy/appbase/service/c0;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/service/c0;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/appbase/service/c0;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->b:Lcom/yy/appbase/service/c0;

    iput-object p3, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->b:Lcom/yy/appbase/service/c0;

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/login/basicprofile/a$f$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/login/basicprofile/a$f$a;-><init>(Lcom/yy/hiyo/login/basicprofile/a$f;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->updateAvatar(Ljava/lang/String;Lcom/yy/appbase/service/callback/c0;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method
