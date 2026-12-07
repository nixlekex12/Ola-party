.class public Lcom/yy/hiyo/share/sharetype/v;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/l;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field private a:I

.field private b:Lcom/yy/appbase/kvo/UserInfoKS;

.field private c:Ljava/lang/String;

.field private d:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:I

.field private k:Z

.field private l:Z

.field private m:I

.field private n:Lcom/yy/hiyo/share/sharetype/g;

.field private o:J

.field private p:I

.field private q:I

.field private r:Lcom/yy/hiyo/share/base/bean/a;

.field private s:Lcom/yy/appbase/common/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->t:Ljava/lang/String;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic AO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->mP()V

    return-void
.end method

.method static synthetic BO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/share/sharetype/v;Lcom/yy/appbase/data/FindFriendShareBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->OO(Lcom/yy/appbase/data/FindFriendShareBean;)V

    return-void
.end method

.method static synthetic DO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic FO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->lP()V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->WO()V

    return-void
.end method

.method static synthetic HO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->ZO()V

    return-void
.end method

.method static synthetic IO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->YO()V

    return-void
.end method

.method static synthetic JO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->XO()V

    return-void
.end method

.method static synthetic KO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->aP()V

    return-void
.end method

.method static synthetic LO(Lcom/yy/hiyo/share/sharetype/v;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->p:I

    return p1
.end method

.method static synthetic MO(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->fP()V

    return-void
.end method

.method private OO(Lcom/yy/appbase/data/FindFriendShareBean;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/share/sharetype/g;->a()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, v1, Lcom/yy/appbase/data/FindFriendShareBean;->template:I

    const-string v3, "playwithfriend"

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v4, :cond_2

    new-instance v2, Lcom/yy/hiyo/share/sharetype/s;

    iget-object v4, v1, Lcom/yy/appbase/data/FindFriendShareBean;->gameicon:Ljava/lang/String;

    iget-object v6, v0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v2, v4, v6, v7, v8}, Lcom/yy/hiyo/share/sharetype/s;-><init>(Ljava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :goto_0
    iput-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    goto :goto_2

    :cond_2
    if-ne v2, v5, :cond_3

    new-instance v2, Lcom/yy/hiyo/share/sharetype/z;

    iget-object v10, v1, Lcom/yy/appbase/data/FindFriendShareBean;->gameicon:Ljava/lang/String;

    iget-wide v11, v1, Lcom/yy/appbase/data/FindFriendShareBean;->gameScore:J

    iget-object v13, v1, Lcom/yy/appbase/data/FindFriendShareBean;->gameName:Ljava/lang/String;

    iget-object v14, v0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v15

    iget-object v4, v0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    move-object v9, v2

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, Lcom/yy/hiyo/share/sharetype/z;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    if-ne v2, v6, :cond_4

    new-instance v2, Lcom/yy/hiyo/share/sharetype/t;

    iget-object v4, v0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v2, v4, v6, v7}, Lcom/yy/hiyo/share/sharetype/t;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget v4, v0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/share/sharetype/g;->k(I)V

    iget-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x4

    if-ne v2, v7, :cond_7

    const/4 v2, 0x0

    iget v7, v0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    const/16 v8, 0x9

    if-eq v7, v8, :cond_6

    if-eq v7, v6, :cond_6

    if-eq v7, v5, :cond_6

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_1
    new-instance v2, Lcom/yy/hiyo/share/sharetype/k;

    iget-object v6, v0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v7

    iget-object v8, v0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v2, v4, v6, v7, v8}, Lcom/yy/hiyo/share/sharetype/k;-><init>(ZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_0

    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-eqz v2, :cond_8

    iget v1, v1, Lcom/yy/appbase/data/FindFriendShareBean;->template:I

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/share/sharetype/g;->l(I)V

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/yy/hiyo/share/sharetype/t;

    iget-object v2, v0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v4

    iget-object v6, v0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v2, v4, v6}, Lcom/yy/hiyo/share/sharetype/t;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v1, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/share/sharetype/g;->l(I)V

    :goto_3
    iget-object v1, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget v2, v0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/share/sharetype/g;->k(I)V

    iget-object v1, v0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v2, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    return-void
.end method

.method private PO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->h(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private QO()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->i(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private RO(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/share/sharetype/v$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/share/sharetype/v$b;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method private SO(J)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->mP()V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/v;->RO(J)V

    return-void
.end method

.method private TO(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "share_channel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private UO(ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/share/sharetype/v$i;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/v$i;-><init>(Lcom/yy/hiyo/share/sharetype/v;ILcom/yy/socialplatformbase/data/ShareData;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string p1, "9"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private VO(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    const/4 v1, 0x5

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "1"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private WO()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/v;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/v;->kP()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/share/sharetype/v$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/v$g;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->Ks(JLcom/yy/appbase/service/callback/s;)V

    return-void
.end method

.method private XO()V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/sharetype/y;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget v4, p0, Lcom/yy/hiyo/share/sharetype/v;->q:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/share/sharetype/y;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;I)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    const-string v1, "game_master"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    return-void
.end method

.method private YO()V
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/v;->kP()V

    iget-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/v;->l:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/share/sharetype/d0;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/sharetype/d0;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/share/sharetype/o;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/sharetype/o;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    const-string v1, "invitefriend"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    return-void
.end method

.method private ZO()V
    .locals 7

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->j:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/sharetype/b0;

    iget v2, p0, Lcom/yy/hiyo/share/sharetype/v;->j:I

    iget-boolean v3, p0, Lcom/yy/hiyo/share/sharetype/v;->k:Z

    iget-object v4, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/share/sharetype/b0;-><init>(IZLcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    const-string v1, "streak_window"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    return-void
.end method

.method private aP()V
    .locals 5

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void

    :cond_1
    new-instance v0, Lcom/yy/hiyo/share/sharetype/x;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v4, p0, Lcom/yy/hiyo/share/sharetype/v;->r:Lcom/yy/hiyo/share/base/bean/a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/share/sharetype/x;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/share/base/bean/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    const-string v1, "ar_game"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    return-void
.end method

.method private bP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    const/4 v0, 0x3

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "4"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private cP(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "2"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private dP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    const/4 v0, 0x6

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "7"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private eP(ILjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/share/sharetype/v$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/v$h;-><init>(Lcom/yy/hiyo/share/sharetype/v;ILcom/yy/socialplatformbase/data/ShareData;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const-string p1, "5"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private fP()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/v;->kP()V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/share/sharetype/g;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    new-instance v0, Lcom/yy/hiyo/share/sharetype/t;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/share/sharetype/t;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/share/sharetype/g;->k(I)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiyo/share/sharetype/g;->o(Landroid/content/Context;Lcom/yy/hiyo/share/sharetype/l;)V

    return-void
.end method

.method private gP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    const/4 v0, 0x7

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "13"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private hP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    const/16 v0, 0x9

    invoke-interface {p2, v0, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "6"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private iP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p2, v2, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    const-string p1, "3"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    return-void
.end method

.method private jP(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->QO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->PO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v3, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    const/16 v3, 0xb

    invoke-interface {v0, v3, p1}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    iget p1, p0, Lcom/yy/hiyo/share/sharetype/v;->p:I

    if-ne p1, v1, :cond_2

    const-string p1, "10"

    :goto_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/sharetype/v;->TO(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    if-ne p1, v2, :cond_3

    const-string p1, "11"

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private lP()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/share/base/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareCardTypeController"

    const-string v3, "start to show profile share card"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023801"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "page_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "2"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    new-instance v1, Lcom/yy/hiyo/share/base/o;

    invoke-direct {v1}, Lcom/yy/hiyo/share/base/o;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x4b

    invoke-static {v3}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/share/base/o;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/share/base/o;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f110e08

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/share/base/o;->e:Ljava/lang/String;

    const v2, 0x7f111353

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/share/base/o;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const v2, 0x7f080f09

    iput v2, v1, Lcom/yy/hiyo/share/base/o;->b:I

    const v2, 0x7f0819af

    goto :goto_0

    :cond_0
    const v2, 0x7f080f08

    iput v2, v1, Lcom/yy/hiyo/share/base/o;->b:I

    const v2, 0x7f0819ae

    :goto_0
    iput v2, v1, Lcom/yy/hiyo/share/base/o;->c:I

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/share/base/o;->g:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v2, Lcom/yy/hiyo/share/sharetype/v$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/share/sharetype/v$e;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    new-instance v3, Lcom/yy/hiyo/share/sharetype/v$f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/v$f;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/share/base/c;->tv(Lcom/yy/hiyo/share/base/o;Lcom/yy/hiyo/share/base/j;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method private mP()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110de1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/share/sharetype/v$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/v$c;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f110de2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/share/sharetype/v$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/share/sharetype/v$d;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-direct {v1, v2, v4, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;ILcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method private nP()V
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shart to share\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareCardTypeController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/v;->jP(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->UO(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->hP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->gP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->dP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/v;->VO(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->bP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->iP(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/share/sharetype/v;->cP(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->eP(ILjava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private resetData()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/v;->l:Z

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/hiyo/share/sharetype/v;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p1
.end method

.method static synthetic vO(Lcom/yy/hiyo/share/sharetype/v;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    return p0
.end method

.method static synthetic wO(Lcom/yy/hiyo/share/sharetype/v;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/v;->RO(J)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/share/sharetype/v;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    return p0
.end method

.method static synthetic yO(Lcom/yy/hiyo/share/sharetype/v;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    return p1
.end method

.method static synthetic zO(Lcom/yy/hiyo/share/sharetype/v;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    return p0
.end method


# virtual methods
.method protected NO()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/v$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/v$a;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_share"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/share/sharetype/v;->o:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v6, v2, v4

    if-gez v6, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/yy/hiyo/share/sharetype/v;->o:J

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->MSG_SHOW_PROFILE_SHARE:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->c:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "uid"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_2
    iput v2, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    goto :goto_1

    :cond_3
    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FIND_FRIEND:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_5

    iput-boolean v3, p0, Lcom/yy/hiyo/share/sharetype/v;->i:Z

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    iput v3, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/appbase/common/e;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->s:Lcom/yy/appbase/common/e;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->t:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->s:Lcom/yy/appbase/common/e;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->t:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/share/sharetype/v;->SO(J)V

    goto/16 :goto_3

    :cond_5
    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_STREAK_WIN:I

    if-ne v0, v1, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->j:I

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-ne p1, v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p0, Lcom/yy/hiyo/share/sharetype/v;->k:Z

    const/4 p1, 0x2

    goto :goto_2

    :cond_8
    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_INVITE_FRIEND:I

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/yy/hiyo/share/sharetype/q;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/yy/hiyo/share/sharetype/q;

    iget v1, v0, Lcom/yy/hiyo/share/sharetype/q;->b:I

    iput v1, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    iget-boolean v0, v0, Lcom/yy/hiyo/share/sharetype/q;->a:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/share/sharetype/v;->l:Z

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    const-string p1, "invitefriend"

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->c:Ljava/lang/String;

    goto :goto_0

    :cond_9
    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_GAME_MASTER:I

    if-ne v0, v1, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->q:I

    const/4 p1, 0x4

    :goto_2
    iput p1, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    goto :goto_0

    :cond_a
    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_CARD_AR_GAME:I

    if-ne v0, v1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->resetData()V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->m:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->d:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/yy/hiyo/share/sharetype/v;->a:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/share/base/bean/a;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/hiyo/share/base/bean/a;

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->r:Lcom/yy/hiyo/share/base/bean/a;

    goto :goto_0

    :cond_b
    :goto_3
    return-void
.end method

.method protected kP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/sharetype/v$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/sharetype/v$j;-><init>(Lcom/yy/hiyo/share/sharetype/v;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {p1}, Lcom/yy/hiyo/share/base/c;->FA()V

    :cond_0
    return-void
.end method

.method public qA(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/share/sharetype/v;->NO()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    new-instance p1, Lcom/yy/hiyo/share/base/bean/b;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/share/sharetype/g;->i(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/share/sharetype/g;->h(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/share/base/bean/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/yy/framework/core/d;->SHARE_CARD_INFO:I

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->f:Ljava/lang/String;

    aput-object v0, p1, v6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->g:Ljava/lang/String;

    aput-object v1, p1, v0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/v;->h:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "ShareCardTypeController"

    const-string v1, "getShareDataSuccess, imageUrl: %s, shortUrl: %s, imagePath: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->n:Lcom/yy/hiyo/share/sharetype/g;

    instance-of v0, p1, Lcom/yy/hiyo/share/sharetype/t;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->s:Lcom/yy/appbase/common/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v;->s:Lcom/yy/appbase/common/e;

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/share/sharetype/v;->nP()V

    return-void
.end method
