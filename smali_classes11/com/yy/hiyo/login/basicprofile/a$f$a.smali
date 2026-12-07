.class Lcom/yy/hiyo/login/basicprofile/a$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a$f;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/basicprofile/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a$f;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->b:Lcom/yy/hiyo/login/basicprofile/a$f;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;I)V
    .locals 1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const-string p1, "BasicProfileController"

    const-string v0, "adjustIcon new icon:%s old icon:%s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->b:Lcom/yy/hiyo/login/basicprofile/a$f;

    iget-object p1, p1, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->b:Lcom/yy/hiyo/login/basicprofile/a$f;

    iget-object p1, p1, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$f$a;->b:Lcom/yy/hiyo/login/basicprofile/a$f;

    iget-object p1, p1, Lcom/yy/hiyo/login/basicprofile/a$f;->d:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
