.class public Lcom/yy/hiyo/login/zalo/ZaloLoginController;
.super Lcom/yy/hiyo/login/a;
.source "SourceFile"


# instance fields
.field private final h:Lcom/yy/hiyo/login/e;

.field private i:Lcom/yy/socialplatformbase/data/c;

.field private j:Lcom/yy/hiyo/login/zalo/a;

.field private final keepOpenApiCallback:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/zing/zalo/zalosdk/oauth/ZaloOpenAPICallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/login/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/e;Lcom/yy/hiyo/login/bean/JLoginTypeInfo;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->keepOpenApiCallback:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->h:Lcom/yy/hiyo/login/e;

    return-void
.end method

.method public static synthetic NO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->gP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic OO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;)Lcom/yy/socialplatformbase/data/c;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->i:Lcom/yy/socialplatformbase/data/c;

    return-object p1
.end method

.method static synthetic PO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/zalo/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/zalo/a;)Lcom/yy/hiyo/login/zalo/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    return-object p1
.end method

.method static synthetic RO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->bP(Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->eP(Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V

    return-void
.end method

.method static synthetic TO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->dP(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic UO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/socialplatformbase/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->cP()Lcom/yy/socialplatformbase/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic VO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/hiyo/login/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    return-object p0
.end method

.method static synthetic XO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic YO(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method private bP(Lcom/yy/socialplatformbase/data/c;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110a61

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v6

    if-eqz p1, :cond_1

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v6, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v10, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v9, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v11, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object v5

    const/16 v7, 0x9

    new-instance v12, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;

    invoke-direct {v12, p0, v0, v1, v10}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$d;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;JLjava/lang/String;)V

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/login/request/LoginRequestManager;->G(Lcom/yy/hiyo/login/account/AccountInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "login result empty!"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/login/zalo/a;->a(ILjava/lang/Exception;)V

    iput-object v4, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    :cond_2
    iget-object p1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "ZaloLoginController"

    const-string v1, "handleBindZalo accountInfo null! "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private cP()Lcom/yy/socialplatformbase/a;
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    return-object v0
.end method

.method private dP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "ZaloLoginController"

    const-string v2, "login error:%s %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/login/zalo/c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/login/zalo/c;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private eP(Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-object v4, p1, Lcom/yy/socialplatformbase/data/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/socialplatformbase/data/b;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/yy/socialplatformbase/data/b;->c:Ljava/lang/String;

    iget-object v5, p1, Lcom/yy/socialplatformbase/data/b;->d:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, p1, v0

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const/4 v0, 0x2

    aput-object v3, p1, v0

    const-string v0, "ZaloLoginController"

    const-string v1, "handleLoginResult! userId %s, appId %s, tokenStr %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->h:Lcom/yy/hiyo/login/e;

    invoke-interface {p1}, Lcom/yy/hiyo/login/e;->IL()Lcom/yy/hiyo/login/request/LoginRequestManager;

    move-result-object p1

    new-instance v6, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;

    invoke-direct {v6, p0, p2, v0, v1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$b;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/appbase/login/a;J)V

    const/16 v1, 0x9

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/loginrequest/d;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/loginrequest/i;)V

    return-void
.end method

.method private synthetic gP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/Exception;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " des: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/login/zalo/a;->a(ILjava/lang/Exception;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/b;->a:Lcom/yy/hiyo/login/e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget p1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    sget p1, Lcom/yy/hiyo/login/s0;->o:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :goto_0
    return-void
.end method

.method public static iP()Z
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private jP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZaloLoginController"

    const-string v2, "startLogin!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v1, 0x7f1104a1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$a;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->ZO(Lcom/yy/hiyo/login/base/j;)V

    return-void
.end method


# virtual methods
.method public AO(Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/yy/hiyo/login/a;->JO(ZILcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/hiyo/login/g;)V

    return-void
.end method

.method public DO()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->jP()V

    return-void
.end method

.method protected HO()Ljava/lang/String;
    .locals 1

    const-string v0, "zalo"

    return-object v0
.end method

.method protected IO()Ljava/lang/String;
    .locals 1

    const-string v0, "213"

    return-object v0
.end method

.method public KO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Lcom/yy/hiyo/login/account/AccountInfo;Lcom/yy/socialplatformbase/d;)V
    .locals 0

    if-eqz p4, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/login/account/AccountInfo;->isValid()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lcom/yy/hiyo/login/b;->FO(Lcom/yy/socialplatformbase/d;)Lbiz/UserInfo$Builder;

    move-result-object p2

    iget-wide p3, p3, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/login/g;->a(Lbiz/UserInfo$Builder;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p2, "213"

    const-string p3, "get zalo userinfo error!"

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/login/a;->LO(Lcom/yy/hiyo/login/g;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected ZO(Lcom/yy/hiyo/login/base/j;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/login/zalo/ZaloLoginController$c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController$c;-><init>(Lcom/yy/hiyo/login/zalo/ZaloLoginController;Lcom/yy/hiyo/login/base/j;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->p(Lcom/yy/socialplatformbase/callback/i;)V

    :cond_0
    return-void
.end method

.method public aP(Lcom/yy/hiyo/login/zalo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->j:Lcom/yy/hiyo/login/zalo/a;

    invoke-direct {p0}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->jP()V

    return-void
.end method

.method public fP(Lcom/yy/appbase/login/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->i:Lcom/yy/socialplatformbase/data/c;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/login/zalo/ZaloLoginController;->eP(Lcom/yy/socialplatformbase/data/c;Lcom/yy/appbase/login/a;)V

    return-void
.end method

.method public hP()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/socialplatformbase/a;->q()V

    :cond_0
    return-void
.end method

.method public kP()V
    .locals 3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryUpdateZaloFriendList isZaloLoginType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->f()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZaloLoginController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/zalo/b;->c()V

    :cond_2
    return-void
.end method
