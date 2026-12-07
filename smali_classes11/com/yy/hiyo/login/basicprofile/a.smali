.class public Lcom/yy/hiyo/login/basicprofile/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/basicprofile/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/basicprofile/a$n;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/login/basicprofile/b;

.field private b:Lcom/yy/hiyo/login/basicprofile/c;

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private d:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:J

.field private h:Lbiz/UserInfo$Builder;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/login/basicprofile/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a;->d:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic BO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/login/basicprofile/a;->LO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;

    move-result-object p0

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/login/basicprofile/a;)Lcom/yy/hiyo/login/basicprofile/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/login/basicprofile/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->NO()V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/login/basicprofile/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->g:J

    return-wide v0
.end method

.method private static IO(Lcom/yy/appbase/service/c0;Ljava/lang/String;J)V
    .locals 5

    invoke-static {p2, p3}, Lcom/yy/hiyo/login/basicprofile/a;->QO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "avatar"

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->n0(Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "BasicProfileController"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/yy/hiyo/login/basicprofile/a$a;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/login/basicprofile/a$a;-><init>(Ljava/io/File;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v2, p2

    if-nez v4, :cond_1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {p0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/hiyo/login/basicprofile/a$f;

    invoke-direct {v3, p1, p0, v0, v1}, Lcom/yy/hiyo/login/basicprofile/a$f;-><init>(Ljava/lang/String;Lcom/yy/appbase/service/c0;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-interface {v2, p2, p3, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static JO(Lcom/yy/appbase/service/c0;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-eqz p0, :cond_0

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {p0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    new-instance v2, Lcom/yy/hiyo/login/basicprofile/a$h;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/login/basicprofile/a$h;-><init>(Lcom/yy/appbase/service/c0;J)V

    const-wide/16 v0, 0x1b58

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private static LO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/a$l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/basicprofile/a$l;-><init>(Lcom/yy/appbase/service/callback/v;)V

    return-object v0
.end method

.method private NO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BasicProfileController"

    const-string v2, "dismissDialog!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private OO()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->o0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private PO()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private static QO(J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "_icon"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".jpg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private RO([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/login/basicprofile/a$n;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object p1, p1, v1

    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1, p4, p5, p6}, Lcom/yy/hiyo/login/basicprofile/a;->XO(IJLcom/yy/hiyo/login/basicprofile/a$n;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p2, v2, v1

    aput-object p3, v2, v0

    const-string v0, "BasicProfileController"

    const-string v1, " query error:%s %s"

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    if-eqz p6, :cond_1

    invoke-interface {p6, p4, p5, p2, p3}, Lcom/yy/hiyo/login/basicprofile/a$n;->onError(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private SO(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "BasicProfileController"

    const-string v2, "handleUpdateUserInfoError errorCode=%s, message=%s"

    invoke-static {p1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->NO()V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f110a4d

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/yy/base/utils/j1;->e(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private WO(Ljava/lang/String;)Landroidx/core/util/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/core/util/d<",
            "Lbiz/UserInfo$Builder;",
            "Lbiz/UserInfo$Builder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbiz/UserInfo$Builder;

    invoke-direct {v0}, Lbiz/UserInfo$Builder;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object v0

    new-instance v1, Lbiz/UserInfo$Builder;

    invoke-direct {v1}, Lbiz/UserInfo$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v2}, Lcom/yy/hiyo/login/basicprofile/c;->getGender()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbiz/UserInfo$Builder;->sex(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lbiz/UserInfo$Builder;->avatar(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/UserInfo$Builder;->uid(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/UserInfo$Builder;->flag_bit(Ljava/lang/Long;)Lbiz/UserInfo$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/UserInfo$Builder;->nick(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbiz/UserInfo$Builder;->birthday(Ljava/lang/String;)Lbiz/UserInfo$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getHometown()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getHometown()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lbiz/UserInfo$Builder;->hometown:Ljava/lang/String;

    :cond_0
    new-instance v1, Landroidx/core/util/d;

    invoke-direct {v1, v0, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private XO(IJLcom/yy/hiyo/login/basicprofile/a$n;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "profile_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {p4, p2, p3, v2}, Lcom/yy/hiyo/login/basicprofile/a$n;->a(JZ)V

    :cond_0
    return-void

    :cond_1
    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v8, v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/a$i;

    move-object v3, v0

    move-object v4, p0

    move-wide v5, p2

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/login/basicprofile/a$i;-><init>(Lcom/yy/hiyo/login/basicprofile/a;JLcom/yy/hiyo/login/basicprofile/a$n;[Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3, v0}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private ZO(II)V
    .locals 2

    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->FEMALE:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "page_id"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "out_gender"

    invoke-virtual {p2, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private aP()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->OO()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/basicprofile/a$c;-><init>(Lcom/yy/hiyo/login/basicprofile/a;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public static dP(Lcom/yy/appbase/service/c0;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/callback/v;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BasicProfileController"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v1, "updateUserInfo2 imagePath %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/s;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uurl/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {p0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/login/basicprofile/a$k;

    invoke-direct {v2, p3, p2, p0, p4}, Lcom/yy/hiyo/login/basicprofile/a$k;-><init>(Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/c0;Lcom/yy/appbase/service/callback/v;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateUserInfo2!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p2}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p1

    invoke-virtual {p3}, Lbiz/UserInfo$Builder;->build()Lbiz/UserInfo;

    move-result-object p2

    invoke-static {p4}, Lcom/yy/hiyo/login/basicprofile/a;->LO(Lcom/yy/appbase/service/callback/v;)Lcom/yy/appbase/service/callback/v;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/yy/appbase/service/g0;->ar(Lbiz/UserInfo;Lbiz/UserInfo;Lcom/yy/appbase/service/callback/v;)V

    :goto_0
    return-void
.end method

.method private showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    const/4 v1, 0x0

    const-string v2, "BasicProfileController"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    aput-object v3, v0, v1

    const-string v1, "show dialog %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show dialog!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->PO()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic tO(Lcom/yy/appbase/service/c0;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/login/basicprofile/a;->IO(Lcom/yy/appbase/service/c0;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/login/basicprofile/a;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/login/basicprofile/a$n;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/login/basicprofile/a;->RO([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/login/basicprofile/a$n;)V

    return-void
.end method

.method static synthetic vO(Lcom/yy/hiyo/login/basicprofile/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->aP()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/login/basicprofile/a;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/a;->ZO(II)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/login/basicprofile/a;->SO(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic yO(Lcom/yy/hiyo/login/basicprofile/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/hiyo/login/basicprofile/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/basicprofile/a;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public AM(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public KO(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/basicprofile/a;->QO(J)Ljava/lang/String;

    move-result-object v0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a;->f:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/a$j;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/login/basicprofile/a$j;-><init>(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public MI()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/a$m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/login/basicprofile/a$m;-><init>(Lcom/yy/hiyo/login/basicprofile/a;)V

    const-string v2, "FTEditAvatarProfile"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/base/a;->vu(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method public MO()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/basicprofile/a;->QO(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/login/basicprofile/a$g;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/login/basicprofile/a$g;-><init>(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public TO()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public UO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/basicprofile/d;Lbiz/UserInfo$Builder;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/stat/b;->t()V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iput-wide v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->g:J

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v1, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne v0, v2, :cond_4

    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    const/4 v2, 0x5

    :cond_5
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023769"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v3, "phone_info_show"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->w()V

    return-void
.end method

.method public VO(Lbiz/UserInfo$Builder;)V
    .locals 4

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a;->h:Lbiz/UserInfo$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/hiyo/login/basicprofile/RegisterWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/login/basicprofile/d;Lbiz/UserInfo$Builder;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/stat/b;->t()V

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    iput-wide v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->g:J

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->d:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a;->h:Lbiz/UserInfo$Builder;

    const/4 v1, 0x0

    iput-object v1, p1, Lbiz/UserInfo$Builder;->avatar:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    const-string v2, "BasicProfileController"

    const-string v3, "covert url:%s"

    invoke-static {v2, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/login/basicprofile/a;->KO(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    check-cast v0, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    const/4 v0, 0x4

    const/4 v2, 0x3

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne p1, v2, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne p1, v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    if-ne p1, v1, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_7

    const/4 v1, 0x5

    :cond_7
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023769"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v2, "phone_info_show"

    invoke-virtual {p1, v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/appbase/useractionstat/b;->w()V

    return-void
.end method

.method public YO(JLcom/yy/hiyo/login/basicprofile/a$n;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "profile_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2, v1}, Lcom/yy/hiyo/login/basicprofile/a$n;->a(JZ)V

    :cond_0
    return v1

    :cond_1
    if-nez p3, :cond_2

    return v1

    :cond_2
    invoke-direct {p0, v1, p1, p2, p3}, Lcom/yy/hiyo/login/basicprofile/a;->XO(IJLcom/yy/hiyo/login/basicprofile/a$n;)V

    return v1
.end method

.method public Zh()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/util/g;->a()Lcom/yy/appbase/util/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/util/g;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/appbase/ui/dialog/q$a;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/yy/appbase/ui/dialog/q$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/hiyo/login/basicprofile/a$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/login/basicprofile/a$d;-><init>(Lcom/yy/hiyo/login/basicprofile/a;Lcom/yy/appbase/ui/dialog/q$a;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/q$a;->k(Landroid/content/DialogInterface$OnClickListener;)Lcom/yy/appbase/ui/dialog/q$a;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/q$a;->j(Z)Lcom/yy/appbase/ui/dialog/q$a;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getBirthday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/data/c;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v1}, Lcom/yy/hiyo/login/basicprofile/c;->getBirthday()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/q$a;->h(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/q$a;->d()Lcom/yy/appbase/ui/dialog/q;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/yy/appbase/ui/dialog/j0;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const/4 v3, 0x3

    new-instance v4, Lcom/yy/hiyo/login/basicprofile/a$e;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/login/basicprofile/a$e;-><init>(Lcom/yy/hiyo/login/basicprofile/a;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/yy/appbase/ui/dialog/j0;-><init>(Landroid/content/Context;ILcom/yy/appbase/ui/dialog/j0$a;)V

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/yy/hiyo/login/basicprofile/c;->getBirthday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/yy/appbase/data/c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v2}, Lcom/yy/hiyo/login/basicprofile/c;->getBirthday()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/dialog/j0;->j(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lcom/yy/appbase/ui/dialog/j0;->e()Landroid/widget/DatePicker;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroid/widget/DatePicker;->setMaxDate(J)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/j0;->h(Z)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/a;->show()V

    :goto_2
    return-void
.end method

.method public bP(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "profile_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method protected cP(Ljava/lang/String;ZLjava/lang/Exception;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/login/a;->MO(Ljava/lang/String;ZLjava/lang/Exception;)V

    return-void
.end method

.method public closeWindow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    check-cast v1, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public za()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "BasicProfileController"

    const-string v2, "onSaveBtnClicked why mBasicProfileWindow is null???"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->a:Lcom/yy/hiyo/login/basicprofile/b;

    invoke-interface {v0}, Lcom/yy/hiyo/login/basicprofile/b;->a()Lcom/yy/hiyo/login/stat/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/stat/b;->B()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/login/basicprofile/a;->NO()V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v2}, Lcom/yy/hiyo/login/basicprofile/c;->getNickName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->b:Lcom/yy/hiyo/login/basicprofile/c;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/login/basicprofile/c;->x1(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/yy/appbase/ui/dialog/m0;

    const v2, 0x7f110a4c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v1, v3}, Lcom/yy/appbase/ui/dialog/m0;-><init>(Ljava/lang/String;ZZLandroid/content/DialogInterface$OnDismissListener;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/basicprofile/a;->showDialog(Lcom/yy/framework/core/ui/dialog/frame/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/basicprofile/a;->WO(Ljava/lang/String;)Landroidx/core/util/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a;->d:Ljava/lang/String;

    iget-object v3, v0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast v3, Lbiz/UserInfo$Builder;

    iget-object v0, v0, Landroidx/core/util/d;->b:Ljava/lang/Object;

    check-cast v0, Lbiz/UserInfo$Builder;

    new-instance v4, Lcom/yy/hiyo/login/basicprofile/a$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/login/basicprofile/a$b;-><init>(Lcom/yy/hiyo/login/basicprofile/a;)V

    invoke-static {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/login/basicprofile/a;->dP(Lcom/yy/appbase/service/c0;Ljava/lang/String;Lbiz/UserInfo$Builder;Lbiz/UserInfo$Builder;Lcom/yy/appbase/service/callback/v;)V

    :cond_3
    return-void
.end method
