.class public final Lcom/yy/hiyo/im/session/cp/CpListPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/cp/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter$page$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/cp/CpListPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->c:Lkotlin/j;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->i(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->h(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/c;->wc()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/cp/c;->pc(Z)V

    :cond_1
    return-void
.end method

.method private static final i(Lcom/yy/hiyo/im/session/cp/CpListPresenter;Lcom/yy/appbase/data/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/c;->qc()V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/cp/c;->pc(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/cp/base/bean/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cp/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/cp/base/bean/f;->a()Lnet/ihago/money/api/couples/CoupleInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/couples/CoupleInfo;->cp_user:Lbiz/UserInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x1d

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget p1, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    iput p1, v0, Landroid/os/Message;->what:I

    const/16 p1, 0xd

    iput p1, v0, Landroid/os/Message;->arg1:I

    const/4 p1, -0x1

    iput p1, v0, Landroid/os/Message;->arg2:I

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->b:Z

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->b:Z

    return-void
.end method

.method public final f()Lcom/yy/hiyo/im/session/cp/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/cp/c;

    return-object v0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->request()V

    return-void
.end method

.method public loadMore()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110b05

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/im/session/cp/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/cp/d;-><init>(Lcom/yy/hiyo/im/session/cp/CpListPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cp/base/a;->cu(ZLcom/yy/base/callback/a;)V

    return-void
.end method

.method public request()V
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v2, 0x7f110b05

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/c;->Ac()V

    :goto_0
    return-void

    :cond_1
    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    new-instance v2, Lcom/yy/hiyo/im/session/cp/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/cp/e;-><init>(Lcom/yy/hiyo/im/session/cp/CpListPresenter;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/cp/base/a;->cu(ZLcom/yy/base/callback/a;)V

    return-void
.end method
