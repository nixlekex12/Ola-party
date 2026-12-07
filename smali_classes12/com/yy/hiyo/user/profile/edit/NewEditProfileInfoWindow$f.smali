.class public final Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ge()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iput-boolean p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCompleteClick onResponseError  response = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTModifyProfile"

    invoke-static {v3, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->vd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    const-string v0, "KReturnParamError"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111e2b

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->xd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p2, v2

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f111175

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onCompleteClick onUISuccess"

    invoke-static {p1}, Lcom/yy/base/featurelog/c;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTModifyProfile"

    invoke-static {v2, p1, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f111176

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v1, Lcom/yy/hiyo/user/base/e;->g:I

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/c;->a(I)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/framework/core/a0;->A:I

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->vd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    const-class p1, Lcom/yy/hiyo/report/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/report/base/a;

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v2, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_TXT:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v2, v1, v0

    invoke-interface {p1, v1}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow$f;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Pd(Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V

    :cond_0
    return-void
.end method
