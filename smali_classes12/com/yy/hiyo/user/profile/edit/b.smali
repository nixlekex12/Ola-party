.class public Lcom/yy/hiyo/user/profile/edit/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/edit/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/edit/b$k;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

.field private b:Lcom/yy/appbase/kvo/UserInfoKS;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/edit/b$k;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/edit/b$k;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;

.field private l:Lcom/yy/appbase/service/callback/m;

.field private m:Ljava/lang/String;

.field private n:I

.field private o:Lcom/yy/appbase/service/callback/m;

.field private p:Lcom/yy/appbase/service/callback/y;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->k:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/b$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/b$a;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->l:Lcom/yy/appbase/service/callback/m;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->m:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/b$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/b$c;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->o:Lcom/yy/appbase/service/callback/m;

    new-instance p1, Lcom/yy/hiyo/user/profile/edit/b$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/user/profile/edit/b$d;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->p:Lcom/yy/appbase/service/callback/y;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->G:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->gP()V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic BO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/user/profile/edit/b;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->nP(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/edit/b;->kP(Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/user/profile/edit/b;)Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->fP()V

    return-void
.end method

.method static synthetic PO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic RO(Lcom/yy/hiyo/user/profile/edit/b;Lcom/yy/hiyo/user/profile/edit/b$k;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->XO(Lcom/yy/hiyo/user/profile/edit/b$k;)V

    return-void
.end method

.method static synthetic SO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic TO(Lcom/yy/hiyo/user/profile/edit/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    return-object p0
.end method

.method static synthetic UO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic VO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->mP()V

    return-void
.end method

.method private XO(Lcom/yy/hiyo/user/profile/edit/b$k;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/edit/b;->ZO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ze(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private YO(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_0
    return-void
.end method

.method private ZO(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/edit/b$k;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/profile/edit/b$k;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/edit/b$k;->a(Lcom/yy/hiyo/user/profile/edit/b$k;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private aP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/b$h;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private bP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    new-instance v3, Lcom/yy/hiyo/user/profile/edit/b$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/edit/b$f;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->requestAlbum(JLcom/yy/appbase/service/callback/k;)V

    return-void
.end method

.method private cP()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/user/profile/edit/b$k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->d:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/user/profile/edit/b$k;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/edit/b$k;->a(Lcom/yy/hiyo/user/profile/edit/b$k;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/b;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private dP()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private eP()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/edit/b;->nP(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/user/profile/edit/b$e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/user/profile/edit/b$e;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private fP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/b$j;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private gP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    const v1, 0x7f11100f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    const v1, 0x7f111010

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->j:Ljava/util/List;

    const v1, 0x7f111011

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic hP(Ljava/util/List;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/bbs/base/bean/o0;->r()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->dP()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/g;

    new-instance v1, Lcom/yy/hiyo/user/profile/edit/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/user/profile/edit/b$b;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    return-void
.end method

.method private iP(Lcom/yy/appbase/kvo/UserInfoKS;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v1, :cond_1

    const-string v1, "F"

    goto :goto_0

    :cond_1
    const-string v1, "M"

    :goto_0
    const-string v2, "gender"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "data_source_id"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    const-string v1, "birthday"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_2
    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "nick_name"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_3
    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    const-string v1, "job"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_4
    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    const-string v1, "hometown"

    invoke-virtual {v0, v1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    iget-object p2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sign:Ljava/lang/String;

    const-string p2, "signature"

    invoke-virtual {v0, p2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_6
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private jP(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$k;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/user/profile/edit/b$k;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/b$k;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/edit/b$k;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/user/profile/edit/b;->ZO(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ze(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private kP(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b;->d:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$k;

    const-string v1, ""

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/user/profile/edit/b$k;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->d:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v2, Lcom/yy/hiyo/user/profile/edit/b$k;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/user/profile/edit/b$k;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private lP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/b$i;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private mP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/b$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/user/profile/edit/b$g;-><init>(Lcom/yy/hiyo/user/profile/edit/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private nP(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->YO(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Je(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method private oP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Wd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20042169"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "photo_album_release_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "if_synchronize_to_bbs"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->cP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f111014

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/user/profile/edit/b$k;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/edit/b$k;->a(Lcom/yy/hiyo/user/profile/edit/b$k;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/edit/b$k;->a(Lcom/yy/hiyo/user/profile/edit/b$k;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/edit/b$k;->b(Lcom/yy/hiyo/user/profile/edit/b$k;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/edit/b$k;->c(Lcom/yy/hiyo/user/profile/edit/b$k;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/edit/b;->pP(Ljava/util/List;)V

    return-void

    :cond_4
    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EditProfileController"

    const-string v2, "uploadAvatarToBbs imageList empty"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private pP(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/edit/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/user/profile/edit/a;-><init>(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->hP(Ljava/util/List;)V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/user/profile/edit/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic vO(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->lP()V

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/user/profile/edit/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/edit/b;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/hiyo/user/profile/edit/b;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/user/profile/edit/b;->n:I

    return p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/user/profile/edit/b;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/user/profile/edit/b;->jP(Ljava/util/List;Z)V

    return-void
.end method

.method static synthetic zO(Lcom/yy/hiyo/user/profile/edit/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->aP()V

    return-void
.end method


# virtual methods
.method public Mh(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTEditAvatarProfile"

    const-string v2, "onAlbumPhotoClick"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->m:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/user/profile/edit/b;->n:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/edit/b;->o:Lcom/yy/appbase/service/callback/m;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->p:Lcom/yy/appbase/service/callback/y;

    const v2, 0x3fa49249

    invoke-interface {p1, v1, p2, v0, v2}, Lcom/yy/hiyo/camera/base/a;->Os(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;Lcom/yy/appbase/service/callback/y;F)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/user/base/e;->f:I

    const/4 v2, 0x4

    const-string v3, "show edit profile window"

    const-string v4, "EditProfileController"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v7, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "profile_bio"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->f:Z

    const-string v0, "profile_home_town"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->i:Z

    const-string v0, "showBirthday"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->g:Z

    const-string v0, "showGender"

    invoke-virtual {p1, v0, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->h:Z

    :cond_1
    new-instance p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/edit/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Xd()V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->he()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->eP()V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->g:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Zd()V

    :cond_4
    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->h:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->fe()V

    :cond_5
    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/user/profile/edit/b;->jP(Ljava/util/List;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->bP()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1, v0, v5}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v7, [Ljava/lang/Object;

    const-string v0, "FTEditAvatarProfile"

    const-string v1, "open edit profile window"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/base/featurelog/c;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/user/profile/edit/b;->iP(Lcom/yy/appbase/kvo/UserInfoKS;I)V

    goto :goto_0

    :cond_6
    sget v1, Lcom/yy/hiyo/user/base/e;->g:I

    if-ne v0, v1, :cond_7

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1, v7, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iput-object v6, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    goto :goto_0

    :cond_7
    sget v1, Lcom/yy/framework/core/d;->OPEN_WINDOW_EDIT_PROFILE_WHIE_OPEN_DIALOG:I

    if-ne v0, v1, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v7, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_8
    new-instance p1, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/user/profile/edit/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->eP()V

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/user/profile/edit/b;->jP(Ljava/util/List;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->bP()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1, v0, v5}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-array p1, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/user/profile/edit/b;->iP(Lcom/yy/appbase/kvo/UserInfoKS;I)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->de()V

    goto :goto_0

    :cond_9
    sget v1, Lcom/yy/hiyo/user/base/e;->h:I

    if-ne v0, v1, :cond_a

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    if-eqz v0, :cond_a

    new-array v0, v5, [Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    aput-object p1, v0, v7

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/edit/b;->pP(Ljava/util/List;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public k4()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTAddAvatarProfile"

    const-string v3, "onAddPhotoClick"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v3, 0xa

    if-lt v1, v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onAddPhotoClick album limit size = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/featurelog/c;->k(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/b;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v2, 0x7f111e33

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/edit/b;->l:Lcom/yy/appbase/service/callback/m;

    const/4 v4, 0x2

    const v5, 0x3fa49249

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/camera/base/a;->HE(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    :goto_0
    const-class v1, Lcom/yy/hiyo/report/base/a;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/report/base/a;

    const/4 v2, 0x1

    new-array v2, v2, [Lnet/ihago/inform/srv/mgr/PunishType;

    sget-object v3, Lnet/ihago/inform/srv/mgr/PunishType;->PT_LIMIT_USER_PHOTO:Lnet/ihago/inform/srv/mgr/PunishType;

    aput-object v3, v2, v0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/report/base/a;->om([Lnet/ihago/inform/srv/mgr/PunishType;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/a0;->B:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->album:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/user/profile/edit/b;->jP(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onAvatarChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "avatar"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->Be(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->onBack()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->getMHasChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/k2;->p(I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/edit/b;->oP()V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->a:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->f:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->g:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/edit/b;->h:Z

    return-void
.end method
