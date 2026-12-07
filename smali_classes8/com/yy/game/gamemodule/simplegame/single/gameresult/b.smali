.class public Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;
.implements Lcom/yy/hiyo/share/base/f;


# instance fields
.field private a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

.field private d:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field private f:Lcom/yy/hiyo/game/base/GameModel;

.field private g:Ljava/lang/String;

.field private h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

.field private i:Z

.field private j:Z

.field private k:Lcom/yy/hiyo/game/service/protocol/c;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$a;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->k:Lcom/yy/hiyo/game/service/protocol/c;

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$g;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->l:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$h;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->m:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic AO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->LO(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method static synthetic BO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic CO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->m:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->j:Z

    return p0
.end method

.method static synthetic EO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->QO(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic FO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    return-object p1
.end method

.method static synthetic HO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->NO()V

    return-void
.end method

.method static synthetic IO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private KO()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->j:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/f;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/f;->eM(Lcom/yy/hiyo/game/service/callback/m;)V

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->m:I

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v2, v0, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method private LO(Ljava/util/List;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;",
            ">;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->uid:J

    iget-wide v3, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->avatar:Ljava/lang/String;

    iget-object v1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->name:Ljava/lang/String;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private MO(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "3"

    return-object p1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-string p1, "4"

    return-object p1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "2"

    return-object p1

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    const-string p1, "1"

    return-object p1

    :cond_3
    const/16 v0, 0x9

    if-ne p1, v0, :cond_4

    const-string p1, "6"

    return-object p1

    :cond_4
    const-string p1, "5"

    return-object p1
.end method

.method private NO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->ranks:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    iget-object v1, v1, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->ranks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;

    if-eqz v2, :cond_2

    iget-wide v2, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultRankItem;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    if-nez v1, :cond_5

    return-void

    :cond_5
    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$i;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private QO(Ljava/lang/String;Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->OO()V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->KO()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "result"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string v2, "jifen"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {v2}, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;-><init>()V

    iput-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->O(Ljava/lang/String;I)I

    move-result p1

    iput p1, v2, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->score:I

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-virtual {p1, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;->gd(Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;)V

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->j:Z

    :cond_4
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    new-instance v2, Lcom/yy/framework/core/y;

    sget v3, Lcom/yy/appbase/notify/a;->t:I

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    invoke-direct {v2, v3, v4}, Lcom/yy/framework/core/y;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "SingleGameResultWindowController"

    const-string v1, "parse json error: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    new-instance p1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$f;

    invoke-direct {p1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$f;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private RO()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private SO()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    return-void
.end method

.method private UO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->l:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    iput-boolean p4, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->i:Z

    if-eqz p4, :cond_3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->UO()V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->m:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "result"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gameId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isDay"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "roomId"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    sget v1, Lcom/yy/hiyo/game/a$a;->a:I

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->f:Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {p3, v1, v3}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v1, p3, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    const-string p3, "isActivity"

    invoke-interface {v0, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p3

    sget v1, Lcom/yy/hiyo/game/a$a;->b:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->f:Lcom/yy/hiyo/game/base/GameModel;

    invoke-virtual {p3, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v1, "activityMethodUri"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->d1()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;

    invoke-direct {v2, p0, p2, p4, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$e;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {p3, v0, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void

    :cond_5
    :goto_0
    if-eqz p4, :cond_6

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->KO()V

    :cond_6
    return-void
.end method

.method private g5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0
.end method

.method static synthetic tO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->SO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->KO()V

    return-void
.end method

.method static synthetic vO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;Lcom/yy/hiyo/game/service/bean/singlegame/a;)Lcom/yy/hiyo/game/service/bean/singlegame/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    return-object p1
.end method

.method static synthetic wO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic xO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic yO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic zO(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->i:Z

    return p0
.end method


# virtual methods
.method public D3()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "sharerecord_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$c;

    invoke-direct {v1, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$c;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    new-instance v2, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$d;

    invoke-direct {v2, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$d;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/hiyo/share/base/c;->ib(Lcom/yy/hiyo/share/base/f;Lcom/yy/hiyo/share/base/p;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method public OO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public PO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SingleGameResultWindowController"

    const-string v2, "onShareDialogDismiss"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public TO(I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023801"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->MO(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "share_channel"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameShareBgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameShareBgUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/game/service/r;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->c:Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;

    iget v6, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->score:I

    iget-boolean v7, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestHistoryScore:Z

    iget-boolean v8, v0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameResultData;->bestDayScore:Z

    new-instance v9, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$b;

    invoke-direct {v9, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b$b;-><init>(Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;)V

    const/4 v10, 0x0

    move v2, p1

    invoke-interface/range {v1 .. v10}, Lcom/yy/hiyo/game/service/r;->Cf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/yy/socialplatformbase/callback/k;Z)V

    :cond_2
    return-void
.end method

.method public cE()Ljava/lang/String;
    .locals 1

    const-string v0, "single_game_result_page"

    return-object v0
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->KO()V

    return-void
.end method

.method public gG()V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->l:I

    iput v1, v0, Landroid/os/Message;->what:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025737"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "rank_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "result_page"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->o:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "gameId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "record"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/game/framework/msg/a;->j:I

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/game/base/GameModel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/base/GameModel;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->f:Lcom/yy/hiyo/game/base/GameModel;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "single_game_result"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    const-string v1, "single_game_room_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    const-string v1, "single_game_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const-string v1, "single_game_result_window_visibility"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3, p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/simplegame/single/gameresult/a;)V

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->setSingleTop(Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/AbstractWindow;->setTransparent(Z)V

    :cond_1
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    invoke-virtual {v0, v3, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v3, v4, v1}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->VO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "play_game_time"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    const-string v5, "play_game_count"

    const-string v6, "SingleGameResultWindowController"

    cmp-long v7, v0, v3

    if-gtz v7, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "KEY_PLAY_GAME lastTime <= 0"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, Lcom/yy/base/utils/d1;->r(Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v7, v3, v0

    if-lez v7, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "KEY_PLAY_GAME >"

    invoke-static {v6, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->k:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/f;->registerGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->SO()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->k:Lcom/yy/hiyo/game/service/protocol/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/f;->unRegisterGameLifecycle(Lcom/yy/hiyo/game/service/protocol/c;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->m:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->j:Z

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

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

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->KO()V

    :cond_0
    return v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/t;->q()V

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->RO()V

    return-void
.end method

.method public y()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/j;->setGameResult(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "second_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "third_ent_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->d:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->h:Lcom/yy/hiyo/game/service/bean/singlegame/a;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/f;->kL(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)I

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->a:Lcom/yy/game/gamemodule/simplegame/single/gameresult/ui/SingleGameResultWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20024337"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "play_again"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/game/gamemodule/simplegame/single/gameresult/b;->g5()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getAlgorithmTokenUrlencode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "token"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method
