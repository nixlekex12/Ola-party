.class public Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/teamgame/teammatch/module/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d0;
    }
.end annotation


# instance fields
.field protected A:I

.field private B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;"
        }
    .end annotation
.end field

.field private C:J

.field protected D:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

.field private E:Z

.field private F:Z

.field private G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

.field private H:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

.field private I:Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;

.field private J:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

.field private volatile K:I

.field protected final L:Lcom/yy/base/event/kvo/helper/a;

.field public M:I

.field N:[Ljava/lang/String;

.field public a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

.field public b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

.field public volatile c:Ljava/lang/String;

.field public d:Lcom/yy/appbase/kvo/UserInfoKS;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;"
        }
    .end annotation
.end field

.field protected g:I

.field public h:Z

.field private i:Lcom/yy/appbase/util/m;

.field public j:I

.field private k:J

.field public l:J

.field private m:Z

.field private n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

.field public volatile o:Z

.field public p:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field protected q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected r:Z

.field protected s:I

.field protected t:Z

.field protected u:Lcom/yy/hiyo/game/service/bean/l;

.field protected v:Z

.field protected w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected y:J

.field protected z:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->h:Z

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->k:J

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->m:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->s:I

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->x:Ljava/util/List;

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->y:J

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->z:J

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->F:Z

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$x;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$e;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->H:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$g;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$g;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->I:Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$h;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->J:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->K:I

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->M:I

    const-string p1, "middle_page"

    const-string v0, "match_page"

    const-string v1, "team_page"

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->N:[Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    new-instance p1, Lcom/yy/appbase/util/m;

    invoke-direct {p1}, Lcom/yy/appbase/util/m;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->i:Lcom/yy/appbase/util/m;

    iput-object p3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->yP()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->JP()V

    return-void
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->lP()V

    return-void
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static synthetic IO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->wP(Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private JP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->xP()V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "TeamMatchWindowController"

    if-nez v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "onBackClicked==teamInfo=null"

    invoke-static {v3, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v2, "onBackClicked==teamInfo=%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->OO(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic KO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->B:Ljava/util/List;

    return-object p1
.end method

.method static synthetic LO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->MP(Ljava/lang/String;)V

    return-void
.end method

.method private MO()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->s:I

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->uc(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private MP(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->LP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    :cond_0
    return-void
.end method

.method private OO(I)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->uP()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->PO()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    :goto_1
    return-void
.end method

.method private OP(Ljava/lang/String;I)V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_0
    const v0, 0xffffff

    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/base/BarrageInfo;

    new-instance v7, Lcom/yy/hiyo/game/base/BarrageInfo$User;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v2, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-object v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iget v6, v1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/game/base/BarrageInfo$User;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3, p2}, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-direct {v0, v7, v1}, Lcom/yy/hiyo/game/base/BarrageInfo;-><init>(Lcom/yy/hiyo/game/base/BarrageInfo$User;Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->a(Ljava/lang/String;Lcom/yy/hiyo/game/base/BarrageInfo;)V

    return-void
.end method

.method private PO()V
    .locals 8

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110508

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$r;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$r;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    const/4 v5, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private PP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamMatchWindowController"

    const-string v2, "setupInvite iTeamInviteServices is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    const-string v1, "onInviteFriendsChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setInviteCallback(Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;)V

    :cond_1
    return-void
.end method

.method private declared-synchronized UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "TeamMatchWindowController"

    const-string p2, "createTeam:gameinfo = null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    const-string p1, "TeamMatchWindowController"

    const-string p2, "createTeam:userInfo = null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v1, "TeamMatchWindowController"

    const-string v2, "createTeam:gameinfo = %s,userinfo = %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x1

    invoke-virtual {p2}, Lcom/yy/appbase/kvo/UserInfoKS;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v3

    iget-boolean v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;

    invoke-direct {v6, p0, p1, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$y;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    move-object v2, p1

    move-object v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->qF(Lcom/yy/hiyo/game/base/bean/GameInfo;IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/game/gamemodule/teamgame/teammatch/services/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_3
    const-string p1, "TeamMatchWindowController"

    const-string p2, "createTeam getTeamRoomService null"

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method private VO()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v4

    const/4 v5, 0x1

    iget-boolean v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->if(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamMatchWindowController"

    const-string v2, "directQuickGame mteamid=null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private XO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const p1, 0x7f11076a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->m:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    return-void
.end method

.method private YO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/game/gamerecom/RecomGameApi;

    invoke-direct {v0}, Lcom/yy/game/gamerecom/RecomGameApi;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v2, "langrensha"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "ludoduliyouxi_yn"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    :goto_0
    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$f;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$f;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamerecom/RecomGameApi;->g(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_1
    return-void
.end method

.method private YP(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v3, v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->tb(ILcom/yy/appbase/kvo/UserInfoKS;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    if-ge v1, p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setSeatUnready(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private ZO(Ljava/util/List;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/h;

    invoke-direct {v0}, Lcom/google/gson/h;-><init>()V

    if-eqz p1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/kvo/a;

    invoke-virtual {v11}, Lcom/yy/appbase/kvo/a;->h()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v11

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-nez v16, :cond_2

    if-eqz v11, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v14, 0x1

    cmp-long v16, v12, v14

    if-nez v16, :cond_4

    if-eqz v11, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-wide/16 v14, 0x2

    cmp-long v16, v12, v14

    if-nez v16, :cond_6

    if-eqz v11, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const-wide/16 v14, 0x3

    cmp-long v16, v12, v14

    if-nez v16, :cond_0

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_8
    const-string v1, "facebook"

    const-string v11, "online_flag"

    const-string v12, "friends_num"

    const-string v13, "friend_type"

    const/4 v14, 0x1

    if-lez v3, :cond_9

    new-instance v15, Lcom/google/gson/m;

    invoke-direct {v15}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v15, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v12, v3}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v11, v3}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v15}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_9
    if-lez v4, :cond_a

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_a
    const-string v1, "contact"

    if-lez v5, :cond_b

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_b
    if-lez v6, :cond_c

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_c
    const-string v1, "nearby"

    if-lez v7, :cond_d

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_d
    if-lez v8, :cond_e

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_e
    const-string v1, "hago"

    if-lez v10, :cond_f

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v11, v4}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_f
    if-lez v9, :cond_10

    new-instance v3, Lcom/google/gson/m;

    invoke-direct {v3}, Lcom/google/gson/m;-><init>()V

    invoke-virtual {v3, v13, v1}, Lcom/google/gson/m;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v12, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v11, v1}, Lcom/google/gson/m;->n(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->l(Lcom/google/gson/k;)V

    :cond_10
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private aP()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_2

    :cond_1
    sget v0, Lcom/yy/hiyo/game/framework/msg/a;->u:I

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$k;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private fP()V
    .locals 11

    const-string v0, "key_team_match_room_online_time"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "key_team_match_game_group_guide_save_time"

    const-wide/16 v4, -0x1

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v8, "key_team_match_room_online_tips_click"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    const-wide/32 v8, 0x6ddd00

    cmp-long v10, v1, v8

    if-lez v10, :cond_1

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x240c8400

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->C:J

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method private gP()V
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->C:J

    iget-boolean v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->E:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "key_team_match_game_group_guide_save_time"

    const-wide/16 v2, -0x1

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onlineTime = "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "key_team_match_room_online_time"

    const-wide/16 v7, 0x0

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v10

    const/4 v12, 0x1

    const-wide/32 v13, 0x6ddd00

    const/4 v15, 0x0

    cmp-long v16, v10, v13

    if-lez v16, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v10, v15, [Ljava/lang/Object;

    const-string v11, "cpt"

    invoke-static {v11, v1, v10}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "saveTime = "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v9, 0x240c8400

    cmp-long v16, v4, v2

    if-eqz v16, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    cmp-long v17, v2, v9

    if-ltz v17, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    const-string v1, "key_team_match_room_online_tips_click"

    invoke-static {v1, v15}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6, v7, v8}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-lez v3, :cond_5

    if-eqz v16, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    cmp-long v3, v1, v9

    if-ltz v3, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Oc()V

    :cond_5
    return-void
.end method

.method private jP()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f1111e1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$a;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$a;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private kP()V
    .locals 8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f1111e2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/f0;->c(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private lP()V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const-string v2, "coins_game_invite_data"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FTGameCoins"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handlerGameGroupInviteData inviteData is null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v3, v0, Lcom/yy/hiyo/game/base/teamgame/GameGroupInviteInfo;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/yy/hiyo/game/base/teamgame/GameGroupInviteInfo;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v1, "handlerGameGroupInviteData get inviteData: %s"

    invoke-static {v2, v1, v4}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v0, Lcom/yy/hiyo/game/base/teamgame/GameGroupInviteInfo;->inviteType:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onHagoClick()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    iget v0, v0, Lcom/yy/hiyo/game/base/teamgame/GameGroupInviteInfo;->platform:I

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onSharePlatformClick(I)V

    goto :goto_0

    :cond_2
    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->G:Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;

    iget-object v0, v0, Lcom/yy/hiyo/game/base/teamgame/GameGroupInviteInfo;->mInviteFriendData:Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/game/base/teamgame/IInviteCallback;->onInviteClick(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private pP()V
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->TEAM_MATCH_ROOM_GAME_GROUP_THEME:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->D:Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig;->a(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/TeamMatchGameGroupThemeConfig$GameGroupThemeBean;->getEntranceIsShow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Nc()V

    :cond_2
    return-void
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->ZO(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private uP()V
    .locals 8

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v7, Lcom/yy/appbase/ui/dialog/f0;

    const v1, 0x7f110509

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f110595

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f110594

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$q;

    invoke-direct {v6, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$q;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    const/4 v5, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v7}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->k:J

    return-wide v0
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->YP(Ljava/util/List;)V

    return-void
.end method

.method private wP(Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/lang/String;
    .locals 11

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const p1, 0x7f07019e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->d(I)I

    move-result p1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const v3, 0x7f1111dd

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    :goto_1
    :try_start_0
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    const/4 v9, 0x2

    mul-int/lit8 v10, v2, 0x2

    int-to-float v10, v10

    add-float/2addr v7, v10

    int-to-float v10, p1

    cmpl-float v7, v7, v10

    if-lez v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-ge v7, v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v7, -0x2

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "..."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_2
    move-object v4, v6

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "measureCancelToastMsg exception: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "TeamMatchWindowController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-object v4
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)I
    .locals 0

    iget p0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->K:I

    return p0
.end method

.method private xP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    sget-object v0, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FORCE_FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QP()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$t;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$t;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->U5(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/n;)V

    const-string v0, "cancle_match"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_0
    return-void
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;I)I
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->K:I

    return p1
.end method

.method private yP()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const-string v3, "click_match"

    invoke-virtual {p0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v4, v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "member_num"

    invoke-virtual {v3, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {p0, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "opponent_uid"

    invoke-virtual {v3, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->M:I

    :cond_3
    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->SP(Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->SP(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)I
    .locals 2

    iget v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->K:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->K:I

    return v0
.end method


# virtual methods
.method public A0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->js(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    :goto_0
    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$s;

    invoke-direct {v2, p0, v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$s;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string v0, "click_game_rule"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public AP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->GP()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const-string v2, "TeamMatchWindowController"

    if-nez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "join team success, teamInfo = null"

    invoke-static {v2, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "join team success, team id = %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->LP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result p1

    invoke-interface {v0, v1, p2, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    :cond_2
    return-void
.end method

.method protected BP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Fc()V

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$l;

    invoke-direct {v0, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$l;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public CP(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "TeamMatchWindowController"

    const-string p4, "onPlayAgainFailedInner\uff0cteamId=%s"

    invoke-static {p2, p4, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f110670

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    return-void
.end method

.method public DP(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p4, p1, p3

    const-string p3, "TeamMatchWindowController"

    const-string v0, "onPlayAgainSuccessInner\uff0cteamId=%s"

    invoke-static {p3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-direct {p0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->MP(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->NO()V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->GP()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    if-eqz p1, :cond_1

    invoke-interface {p1, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object p1

    invoke-interface {p1, p4, p5, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    return-void
.end method

.method declared-synchronized EP(J)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    const-string v1, "TeamMatchWindowController"

    const-string v2, "create room failed, code = %d"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x7d3

    cmp-long v2, p1, v0

    if-nez v2, :cond_3

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    const-string p1, "gameautofirstpagerandom"

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "gameautofirstpage"

    invoke-static {p2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "gameautoopen"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->jP()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "qiantao"

    const-string p2, "retry game"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->bP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->jP()V

    goto/16 :goto_7

    :cond_3
    const-wide/16 v0, 0x7d5

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    const-string p1, "gameautofirstpagerandom"

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "gameautofirstpage"

    invoke-static {p2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "gameautoopen"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_5

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->kP()V

    goto :goto_3

    :cond_5
    :goto_2
    const-string p1, "qiantao"

    const-string p2, "retry game"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->cP()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->kP()V

    goto :goto_7

    :cond_7
    const-wide/16 v0, 0x7da

    cmp-long v2, p1, v0

    if-nez v2, :cond_a

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_6

    const-string p1, "gameautofirstpagerandom"

    invoke-static {p1, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "gameautofirstpage"

    invoke-static {p2, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    const-string v0, "gameautoopen"

    invoke-static {v0, v4}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez p2, :cond_9

    if-nez v0, :cond_9

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->kP()V

    goto :goto_5

    :cond_9
    :goto_4
    const-string p1, "qiantao"

    const-string p2, "retry game"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->cP()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    monitor-exit p0

    return-void

    :cond_a
    const-wide/16 v0, 0x2710

    const v2, 0x7f1111d9

    cmp-long v3, p1, v0

    if-nez v3, :cond_b

    :try_start_3
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {p0, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_c
    :goto_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized FP(Ljava/lang/String;I)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->GP()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    const-string v1, "TeamMatchWindowController"

    const-string v2, "create room success, team id = %s"

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v0, v3

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->MP(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->NO()V

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HAGO_GROUP:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    iget-object v1, v1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "TeamMatchWindowController"

    const-string v1, "join from group send invite link"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/l;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/l;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/j;->Ya()Lcom/yy/hiyo/game/service/k;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v4, v4, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/yy/hiyo/game/service/k;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-interface {v0, p1, v1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->h(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected GP()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->RO()V

    return-void
.end method

.method public HP()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getPlayerCount()I

    move-result v1

    iput v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    const v1, 0x7f1111ea

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->g:I

    invoke-virtual {v2, v3, v1, v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Jc(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTmpStaticUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->wK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    iget-object v0, v0, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->An(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->DB()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTmpStaticUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->DB()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v0, v4, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ic(Ljava/lang/String;ZLandroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public I8()V
    .locals 0

    return-void
.end method

.method public IP(Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "TeamMatchWindowController"

    const-string v2, "playAgain\uff0croomId=%s,seatNumber=%d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v3

    iget-object v4, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v7, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;

    invoke-direct {v7, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$c0;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    move-object v5, p1

    move v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Fi(Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;ILcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected KP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->x:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public LP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamMatchWindowController"

    const-string v1, "roomDataBinding teamino =null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->Ap(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    move-result-object p1

    const-string v0, "defaultBarragesChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    move-result-object p1

    const-string v0, "reveiveBarrageMsg"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public NO()V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const-string v0, "gameautofirstpagerandom"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "gameautofirstpage"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "gameautoopen"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "qiantao"

    const-string v2, "autoJoinGameForTest"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u2()V

    :cond_1
    return-void
.end method

.method public NP(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    const-class v0, Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->f()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;

    move-result-object p1

    const-string v0, "defaultBarragesChange"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;

    move-result-object p1

    const-string v0, "reveiveBarrageMsg"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public QO(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->i:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/util/m;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->i:Lcom/yy/appbase/util/m;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/util/m;->b(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method protected QP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method protected RO()V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->SO()Z

    return-void
.end method

.method protected RP()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;

    invoke-direct {v2, p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$m;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method protected SO()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->ec(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v2, "langrensha7_yn"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "team_tip_show"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->ed()V

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return v2

    :cond_0
    return v1
.end method

.method public SP(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->sP()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v4

    iget-boolean v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    move v5, p1

    invoke-interface/range {v1 .. v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->if(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;IZZ)V

    return-void
.end method

.method public TD()V
    .locals 0

    return-void
.end method

.method public TO(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->xc()V

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, p1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;
    .locals 4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025731"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    const-string v2, "functionId"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "page_source"

    invoke-virtual {p1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v2, "gid"

    invoke-virtual {v0, v2, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->C2()Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->N:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->getPageType()I

    move-result p1

    aget-object p1, v1, p1

    const-string v1, "page_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    return-object v0
.end method

.method public U1(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    const/4 v1, 0x0

    const-string v2, "TeamMatchWindowController"

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5

    const/4 v4, 0x5

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    if-ltz p1, :cond_5

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt p1, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->xc()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-wide v4, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v1, "open profile window:%s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    iget-wide v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v2, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setGid(Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    sget v0, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    const-string v0, "click_photo"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "opponent_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onSeatClick getTeamRoomService null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public UP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)Ljava/lang/StringBuilder;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq p1, v2, :cond_1

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method protected VP(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->id(Z)V

    :cond_0
    return-void
.end method

.method protected WO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public WP()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->U9(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public XP(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$i;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$i;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Yq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTmpDynamicUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public Z4(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->OP(Ljava/lang/String;I)V

    const-string p1, "click_quick_mes"

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public ZA(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->OP(Ljava/lang/String;I)V

    const-string p1, "send_diybarrage"

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public a3()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "http://i-test-863.ihago.net/pkgame/team_add_ai?data={\"tid\":\"%s\"}"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$u;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$u;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public aN()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u70b9\u51fb\u5339\u914d\u7684\u65f6\u5019\u7684teamId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TeamMatchWindowController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "FTGameCoins"

    const-string v1, "TeamMatchWindowController onMatchClicked gid: %s is isGoldGame"

    invoke-static {v0, v1, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Lcom/yy/framework/core/d;->MSG_CHECK_SELF_COIN_ENOUGH:I

    new-instance v1, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$n;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/game/base/bean/CheckGoinConifg;-><init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/game/base/bean/GameInfo;I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->yP()V

    :goto_0
    return-void
.end method

.method public bP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamMatchWindowController"

    const-string v3, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606f"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QP()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$b0;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->lJ(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/e;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606fnull"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public cP()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TeamMatchWindowController"

    const-string v3, "getPlayingTeamInfo"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    new-instance v1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$a0;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$a0;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->gI(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/f;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u83b7\u53d6\u6e38\u620f\u623f\u95f4\u4fe1\u606fnull"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public dP()Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    return-object v0
.end method

.method public defaultBarragesChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "mDefBarrages"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$DefaultBarrages;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "TeamMatchWindowController"

    const-string v2, "update default barrages : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setDefaultBarrages(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public eP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const p1, 0x7f11076a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    new-instance v1, Lcom/yy/hiyo/game/service/bean/l;

    sget-object v2, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_HOME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/service/bean/l;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/service/bean/l;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamTemplate()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/service/bean/l;->x(I)V

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/game/service/bean/l;->A(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/game/service/bean/l;->w(J)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/l;)V

    return-void
.end method

.method protected hP(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Bc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ec()V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Js()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->rP(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    const-string v0, "invite"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->ZO(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "friend_info"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {p1}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "opponent_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method homeOwnerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "captainUid"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const/4 p1, 0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v4

    const-string v1, "TeamMatchWindowController"

    const-string v2, "home owner changed %b"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setHomeOwner(Z)V

    :cond_3
    return-void
.end method

.method protected iP(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Bc()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->i(Landroid/content/Context;ILcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    const-string v0, "share"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "channel_id"

    if-ne p1, v4, :cond_2

    const-string p1, "Facebook"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    const-string p1, "Line"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x4

    if-ne p1, v3, :cond_4

    const-string p1, "Messenger"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x7

    goto :goto_0

    :cond_4
    if-ne p1, v2, :cond_5

    const-string p1, "Whatsapp"

    invoke-virtual {v0, v5, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    if-ne p1, v2, :cond_6

    const/4 v1, 0x6

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "20023801"

    invoke-virtual {p1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "function_id"

    const-string v3, "1"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v2, "page_id"

    const-string v3, "8"

    invoke-virtual {p1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "share_channel"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {p1, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_7
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public il()V
    .locals 1

    const-string v0, "click_barrage"

    invoke-virtual {p0, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public jH()V
    .locals 7

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROUP_CHAT_CLASSIFICATION:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;

    invoke-direct {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;-><init>()V

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->setGameId(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->setFirstType(Ljava/lang/Integer;)V

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/c5;

    if-eqz v3, :cond_3

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/c5;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/c5;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getSubClassification()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->setSecondType(Ljava/lang/Integer;)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onMatchClicked: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "cpt"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    new-instance v3, Lcom/yy/game/group/f;

    iget-object v4, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    invoke-direct {v3, v4, v1, v5}, Lcom/yy/game/group/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameGroupEnterParams;Z)V

    invoke-virtual {v0, v3, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method protected mP(Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Bc()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ec()V

    :cond_0
    const/4 v0, 0x0

    const-string v1, "TeamMatchWindowController"

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handlerInviteChannel channel is null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Js()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_4

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/j;->Ya()Lcom/yy/hiyo/game/service/k;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/game/service/k;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v0

    const-string v0, "info or teamId is empty: %s"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "handlerInviteChannel getTeamRoomService null"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public nP()V
    .locals 15

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const-string v1, "TeamMatchWindowController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "handleInviteFriends window null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->friends:Ljava/util/List;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->a()Lcom/yy/hiyo/game/base/config/GameShareConfig;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/game/base/TeamUserInfo;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v6, v7, v2

    const-string v8, "seat users:%s"

    invoke-static {v1, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v1

    iget-object v7, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v8, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v2, v7, v8, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->b(ZLandroid/content/Context;Ljava/lang/String;Z)Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/panel/d;->Z(Ljava/util/Set;)V

    :cond_5
    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->resetInviteState(Ljava/util/Set;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x6

    if-ge v1, v8, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;

    iget-object v10, v8, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v10}, Lcom/yy/appbase/kvo/a;->m()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v8, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v10}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v8, Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;->mFriends:Lcom/yy/appbase/kvo/a;

    invoke-virtual {v10}, Lcom/yy/appbase/kvo/a;->i()J

    move-result-wide v10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v12

    cmp-long v14, v10, v12

    if-eqz v14, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-gt v7, v9, :cond_6

    new-instance v9, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;

    invoke-direct {v9, v8}, Lcom/yy/hiyo/game/base/teamgame/InviteFriendItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    if-le v7, v9, :cond_8

    const v6, 0x7f111fb9

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    invoke-static {v6, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_8
    const-string v6, ""

    :goto_2
    invoke-direct {v3, v2, v6}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_e

    iget-object v1, v4, Lcom/yy/hiyo/game/base/config/GameShareConfig;->shareType:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v4, Lcom/yy/hiyo/game/base/config/GameShareConfig;->shareType:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "Whatsapp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    :goto_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v3, "Messenger"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_4

    :cond_b
    const-string v3, "Line"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_4

    :cond_c
    const-string v3, "Facebook"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    invoke-direct {v3, v5}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_4

    :cond_d
    const-string v3, "vk"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;

    new-instance v3, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(I)V

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/base/teamgame/InviteEntranceItem;-><init>(Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;)V

    goto :goto_4

    :cond_e
    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setInviteDatas(Ljava/util/List;)V

    return-void

    :cond_f
    :goto_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "getTeamRoomService null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public oP(Lcom/yy/hiyo/game/service/bean/l;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->h()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->IP(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->e()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->tP(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method

.method public onInviteFriendsChange(Lcom/yy/base/event/kvo/b;)V
    .locals 0
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friends"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->nP()V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->F:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$v;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$v;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->F:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->rawFriends:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$w;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    const-string v0, "team_match_game"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->on(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->J:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Mw(Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->H:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Ss(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->I:Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;

    invoke-interface {p1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->e(Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->PP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->aP()V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->YO()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_START:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->gP()V

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ac()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v()V

    return v1
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->fP()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->Tl(Ljava/lang/String;Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/k;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->L:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->NP(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->J:Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;

    invoke-interface {p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->kq(Lcom/yy/game/gamemodule/teamgame/teammatch/services/i;)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->H:Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;

    invoke-interface {p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->kE(Lcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/o;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->I:Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;

    invoke-interface {p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->g(Lcom/yy/game/gamemodule/teamgame/teammatch/services/a;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object p1

    const-string v1, "onInviteFriendsChange"

    invoke-static {p1, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    if-eqz p1, :cond_4

    iget v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    invoke-interface {p1, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;->c(I)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->n:Lcom/yy/game/gamemodule/teamgame/teammatch/interfaces/c;

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_5

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QO(Z)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->m:Z

    if-nez p1, :cond_6

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/game/base/GameNotificationDef;->TEAM_GAME_DESTORY:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    :cond_6
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/IGameService;

    const-string v0, "team_match_game"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/IGameService;->Ou(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QP()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WP()V

    return-void
.end method

.method playCountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "totalCount"
        sourceClass = Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "TeamMatchWindowController"

    const-string v2, "play count changed : %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setPlayCount(I)V

    :cond_1
    return-void
.end method

.method public qP(Lcom/yy/hiyo/game/service/bean/l;)Z
    .locals 12

    const-string v0, "TeamMatchWindowController"

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->u:Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->n()Z

    move-result v2

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->d()I

    move-result v2

    iput v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->s:I

    iget-object v2, p1, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "coins_game_show_flag_ui"

    invoke-virtual {p1, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->i()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    aput-object v3, v2, v1

    const-string v3, "initWindow=mTeamId=%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v0, :cond_4

    const p1, 0x7f110769

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return v1

    :cond_4
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez v0, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v0

    iput v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    invoke-static {}, Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/factory/a;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->wc(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    invoke-virtual {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->id(Z)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/l;->o()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->ec(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->h:Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v1, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setHasRulesEnter(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Kc(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->HP()V

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->oP(Lcom/yy/hiyo/game/service/bean/l;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->MO()V

    iget-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    if-eqz p1, :cond_8

    sget p1, Lcom/yy/hiyo/game/framework/msg/a;->x:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->t:Z

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const v0, 0x7f1117dc

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->hd(Ljava/lang/String;JJZ)V

    :cond_7
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setInviteListTotalGone(Z)V

    :cond_8
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->pP()V

    return v4

    :cond_9
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "mTeamServiceManager=null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_a
    :goto_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v2, "teamMatchContext gameinfo=null"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public rP(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/j;->I0()Lcom/yy/hiyo/game/service/s;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->f(Lcom/yy/hiyo/game/service/s;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/teamgame/InviteFriendData;)V

    :cond_0
    return-void
.end method

.method public reveiveBarrageMsg(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "barrages"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamGameBarrageController$BarrageData;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->b(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    move-result-object v0

    sget-object v1, Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;->KvoEventArg_Type_Insert:Lcom/yy/base/event/kvo/list/KvoListHelper$KvoListChangeType;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lcom/yy/base/event/kvo/list/KvoListHelper;->a(Lcom/yy/base/event/kvo/b;)Lcom/yy/base/event/kvo/list/KvoListHelper$a;

    move-result-object p1

    iget v1, p1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->a:I

    iget p1, p1, Lcom/yy/base/event/kvo/list/KvoListHelper$a;->b:I

    add-int/2addr p1, v1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/BarrageInfo;

    iget-object v1, v0, Lcom/yy/hiyo/game/base/BarrageInfo;->user:Lcom/yy/hiyo/game/base/BarrageInfo$User;

    const-string v2, ""

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/game/base/BarrageInfo$User;->avatar:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v0, v0, Lcom/yy/hiyo/game/base/BarrageInfo;->mDanmu:Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;->txt:Ljava/lang/String;

    :cond_2
    const/16 v3, -0x3efe

    const/4 v4, 0x0

    const-string v5, "TeamMatchWindowController"

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v0, Lcom/yy/hiyo/game/base/BarrageInfo$Barrage;->color:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "#"

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v6, 0x10

    invoke-static {v0, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/high16 v3, -0x1000000

    or-int/2addr v0, v3

    :goto_3
    move v3, v0

    goto :goto_4

    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    const-string v6, "parse color exception"

    invoke-static {v5, v6, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const-string v4, "reveive barrage: %s"

    invoke-static {v5, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Mc(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method roomCanPlayChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "canPlay"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TeamMatchWindowController"

    const-string v1, "roomCanPlayChange=null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->dd()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Tc()V

    :goto_0
    return-void
.end method

.method roomPlayerChange(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "teamUserInfoList"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    const/4 v1, 0x0

    const-string v2, "TeamMatchWindowController"

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "roomPlayerChange but window null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v1, "team user list changed : %s"

    invoke-static {v2, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->vP(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->nP()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    if-ltz v2, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/TeamUserInfo;

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/game/base/TeamUserInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v7

    cmp-long v4, v5, v7

    if-nez v4, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/TeamUserInfo;

    const-string v3, "new_mumber"

    invoke-virtual {p0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "mumber_num"

    invoke-virtual {v3, v6, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "opponent_uid"

    invoke-virtual {v3, v4, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_6
    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->q:Ljava/util/List;

    return-void
.end method

.method roomStatChange(Lcom/yy/base/event/kvo/b;)V
    .locals 17
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "status"
        sourceClass = Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;
        thread = 0x1
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/base/event/kvo/b;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->VP(Z)V

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const-string v6, "TeamMatchWindowController"

    const-string v8, "room status changed, current = %d, old = %d"

    invoke-static {v6, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    if-ne v1, v3, :cond_3

    iget-object v6, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->bd()V

    if-ne v2, v4, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->hasOnlineCanInviteFriends:Z

    if-eqz v2, :cond_2

    :goto_0
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Sc()V

    :cond_2
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    if-ne v1, v4, :cond_4

    :goto_1
    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->VP(Z)V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Ec()V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->ad()V

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->f:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->XP(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->KP()V

    goto/16 :goto_4

    :cond_4
    const/4 v8, 0x4

    if-ne v1, v8, :cond_5

    iget-object v6, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v6}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->cd()V

    if-ne v2, v5, :cond_2

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/TeamInviteServicesController$InviteFriendContainer;->hasOnlineCanInviteFriends:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_5
    if-ne v1, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->dd()V

    goto/16 :goto_4

    :cond_7
    const/4 v2, 0x7

    if-ne v1, v2, :cond_d

    iget v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    if-ne v8, v2, :cond_8

    return-void

    :cond_8
    if-eq v8, v4, :cond_a

    if-ne v8, v5, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->z:J

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->Uc()V

    goto :goto_3

    :cond_a
    :goto_2
    iget-wide v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->y:J

    invoke-virtual/range {p0 .. p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->BP()V

    :goto_3
    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v2

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v2, v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v2

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v10

    invoke-interface {v10}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v10

    if-eqz v10, :cond_b

    if-eqz v2, :cond_b

    invoke-static {}, Lcom/yy/hiyo/game/base/GameModel;->newBuilder()Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    iget-object v11, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v11

    invoke-interface {v11}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/GameModel$Builder;->gameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getRoomId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/game/base/GameModel$Builder;->roomid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/GameModel$Builder;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/game/base/GameModel$Builder;->build()Lcom/yy/hiyo/game/base/GameModel;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    sub-long/2addr v12, v14

    long-to-int v12, v12

    iget v13, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->j:I

    sget-object v10, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->FINISH:Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;

    invoke-virtual {v10}, Lcom/yy/hiyo/game/framework/report/GameStateDef$GAME_FINISH_REASON;->value()I

    move-result v14

    const/4 v15, 0x1

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->isGoldGame()Z

    move-result v16

    invoke-static/range {v11 .. v16}, Lcom/yy/hiyo/game/framework/report/h;->m(Lcom/yy/hiyo/game/base/GameModel;IIIIZ)V

    :cond_b
    if-eqz v2, :cond_c

    new-instance v6, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d0;

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getRoomId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v0, v10, v11, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$d0;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v8, v9}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_4

    :cond_c
    const v2, 0x7f11076a

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v8, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    aput-object v8, v2, v7

    const-string v8, "TeamStatus.SUCCESS,mTeamId=%s,TeamInfo = null"

    invoke-static {v6, v8, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const/16 v2, 0x8

    if-ne v1, v2, :cond_e

    iget-object v2, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v6, 0x7f110675

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v7}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    :cond_e
    :goto_4
    if-eq v5, v1, :cond_10

    if-ne v4, v1, :cond_f

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :cond_10
    :goto_5
    invoke-virtual {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->QO(Z)V

    if-eq v1, v4, :cond_11

    if-ne v1, v5, :cond_14

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->l:J

    const-string v2, "match"

    invoke-virtual {v0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TP(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v3

    iget-object v4, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->c:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->wp(Ljava/lang/String;)Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;->getTeamUserInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    :cond_12
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "member_num"

    invoke-virtual {v2, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-virtual {v0, v3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UP(Lcom/yy/game/gamemodule/teamgame/teammatch/model/TeamInfo;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "opponent_uid"

    invoke-virtual {v2, v4, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_13
    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_14
    iput v1, v0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->A:I

    :cond_15
    :goto_6
    return-void
.end method

.method public sP()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->c()Lcom/yy/game/gamemodule/teamgame/teammatch/services/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->d()Lcom/yy/game/gamemodule/teamgame/teammatch/services/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public tP(Ljava/lang/String;J)V
    .locals 9

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {v0}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->b()Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getTeamTemplate()I

    move-result v3

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v8, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;

    invoke-direct {v8, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$z;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    move-object v4, p1

    move-wide v6, p2

    invoke-interface/range {v1 .. v8}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/j;->sa(Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;JLcom/yy/game/gamemodule/teamgame/teammatch/protocol/callback/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public tc()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->xP()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGameCoins"

    const-string v3, "onMatchCancel isGoldGame: %s isFromGame: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->v:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    :cond_0
    return-void
.end method

.method public u2()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->VO()V

    return-void
.end method

.method public v()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->B:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/n;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$o;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$o;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->B:Ljava/util/List;

    new-instance v4, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;

    invoke-direct {v4, p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$p;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;)V

    iget-object v5, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->p:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v5, "-1"

    :goto_0
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/yy/game/gamerecom/ui/v2/n;-><init>(Lcom/yy/hiyo/game/base/bean/IGameDialogCallback;Ljava/util/List;Lcom/yy/game/gamerecom/a;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->JP()V

    :goto_1
    return-void
.end method

.method public vP(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/TeamUserInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamMatchWindowController"

    const-string v2, "start load user info"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/TeamUserInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/TeamUserInfo;->getUid()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    iget-object v1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->w:Ljava/util/List;

    new-instance v2, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;

    invoke-direct {v2, p0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d$j;-><init>(Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    return-void
.end method

.method winCountChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "winCount"
        sourceClass = Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;
        thread = 0x1
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "TeamMatchWindowController"

    const-string v2, "win count changed : %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;->setWinCount(I)V

    :cond_0
    return-void
.end method

.method public ye()V
    .locals 2

    const-string v0, "key_team_match_room_online_time"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public zP(Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->o:Z

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->b:Lcom/yy/game/gamemodule/teamgame/teammatch/ui/AbsTeamMatchWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->WO()V

    const-wide/16 p1, 0x7d1

    const/4 p3, 0x0

    const/4 p4, 0x0

    cmp-long p7, p5, p1

    if-nez p7, :cond_0

    const p1, 0x7f1111ef

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->a:Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/k;->a()Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/game/gamemodule/teamgame/teammatch/services/b;->l()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->UO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/service/bean/l;)V

    goto :goto_2

    :cond_0
    const-wide/16 p1, 0x7d5

    cmp-long p7, p5, p1

    if-nez p7, :cond_1

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->kP()V

    goto :goto_2

    :cond_1
    const-wide/16 p1, 0x7d4

    cmp-long p7, p5, p1

    if-nez p7, :cond_2

    const p1, 0x7f11066c

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x7d3

    cmp-long p7, p5, p1

    if-nez p7, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->jP()V

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x7da

    cmp-long p7, p5, p1

    if-nez p7, :cond_4

    const p1, 0x7f1111ed

    goto :goto_0

    :cond_4
    const-wide/16 p1, 0x2710

    cmp-long p7, p5, p1

    if-nez p7, :cond_5

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f1111f0

    :goto_1
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, p4}, Lcom/yy/game/gamemodule/teamgame/teammatch/module/d;->TO(Z)V

    goto :goto_2

    :cond_5
    const-wide/16 p1, 0x7d0

    cmp-long p7, p5, p1

    if-nez p7, :cond_6

    const p1, 0x7f110670

    goto :goto_0

    :cond_6
    if-nez p7, :cond_7

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f11077d

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method
