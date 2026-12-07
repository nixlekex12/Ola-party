.class Lcom/yy/hiyo/login/basicprofile/a$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->MI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L5(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object v0

    const v1, 0x7f081acc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/login/basicprofile/c;->T6(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/basicprofile/a;->AO(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/basicprofile/a;->BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/login/basicprofile/c;->Wa()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/basicprofile/a;->DO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$m;->a:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {v0}, Lcom/yy/hiyo/login/basicprofile/a;->EO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f111e36

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public synthetic j8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->b(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public synthetic onBackPress()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/service/callback/l;->a(Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method
