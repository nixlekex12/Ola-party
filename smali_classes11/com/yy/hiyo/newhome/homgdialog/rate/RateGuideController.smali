.class public Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/homgdialog/rate/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;,
        Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$PopUpOrder;
    }
.end annotation


# static fields
.field private static final F:J


# instance fields
.field private A:Z

.field private final B:Ljava/lang/Runnable;

.field private final C:Lcom/yy/appbase/unifyconfig/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/unifyconfig/e<",
            "Lcom/yy/appbase/unifyconfig/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/lang/Runnable;

.field private final E:Ljava/lang/Runnable;

.field private a:I

.field private b:I

.field private c:Z

.field private d:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:Lcom/yy/appbase/unifyconfig/config/r2;

.field private j:I

.field private k:I

.field private l:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Likxd/gameresult/PushProto;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/yy/hiyo/home/base/b;

.field private n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

.field private o:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;

.field private p:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;

.field private q:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;

.field private r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

.field private s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

.field private t:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;

.field private u:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;

.field private v:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;

.field private w:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

.field private x:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;

.field y:Lcom/google/android/play/core/review/ReviewManager;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->F:J

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/home/base/b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x7

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->a:I

    const/4 p1, 0x3

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->c:Z

    const/16 v0, 0x63

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->k:I

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->z:Z

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/rate/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/h;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->B:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/rate/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/i;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->C:Lcom/yy/appbase/unifyconfig/e;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/rate/j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/j;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->D:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/newhome/homgdialog/rate/k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/k;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->E:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    sget p1, Lcom/yy/hiyo/mixmodule/base/b;->v:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/mixmodule/base/b;->w:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/hiyo/mixmodule/base/b;->x:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget-boolean p1, Lcom/yy/base/g;->s:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/e;->l:I

    invoke-virtual {p1, p2, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->UO()V

    :goto_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->y:Lcom/google/android/play/core/review/ReviewManager;

    return-void
.end method

.method public static synthetic AO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->iP(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic BO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->eP(Lcom/yy/appbase/unifyconfig/config/a;)V

    return-void
.end method

.method static synthetic CO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->IO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic DO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Lcom/yy/hiyo/home/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    return-object p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic GO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    return p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    return-object p0
.end method

.method private IO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "(kf)(pf)"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private JO(I)Z
    .locals 4
    .param p1    # I
        .annotation build Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$PopUpOrder;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xf

    if-eq p1, v2, :cond_1

    const/16 v2, 0x10

    if-eq p1, v2, :cond_1

    const/16 v2, 0x11

    if-eq p1, v2, :cond_1

    const/16 v2, 0x13

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/appbase/service/home/a;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/home/a;

    invoke-interface {v2}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object v2

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    if-eq v2, p1, :cond_2

    sget-object p1, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    if-ne v2, p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method private KO()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->d:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->NO()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->d:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->a:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private LO(I)Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->b:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "has reach rate limit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "RateGuideController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private NO()I
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->F:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method private static OO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rate_guide_never_show"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static PO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rate_guide_click_no_thanks_at"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static QO()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "key_show_rate_counts"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private RO()I
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->PO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private SO()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->b:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->qP(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->wP()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->uP()V

    :goto_0
    return-void
.end method

.method private TO()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->qP(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->ZO()V

    return-void

    :cond_0
    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->O1:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->ZO()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->aP()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->rP()V

    :goto_0
    return-void
.end method

.method private UO()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->B:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->C:Lcom/yy/appbase/unifyconfig/e;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->registerListener(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z

    return-void
.end method

.method private VO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->RO()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->d:I

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->YO()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->f:Z

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->QO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->c:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->LO(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->KO()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->o:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->p:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->q:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->t:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->u:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->v:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->w:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->x:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->mP()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->uP()V

    return-void
.end method

.method private WO()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$c;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    iput-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->l:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->l:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private XO()Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newhome/v5/HomeData;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/HomeData;->getSelectedItem()Lcom/yy/hiyo/newhome/v5/NaviItemV5;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v2, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$d;->a:[I

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/v5/NaviItemV5;->getType()Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public static YO()Z
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->OO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isNeverShowRateGuide: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RateGuideController"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method private ZO()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/h0;

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    iget v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->k:I

    invoke-static {v1, v2}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->M0(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/h0;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private aP()V
    .locals 1

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private synthetic bP(Lcom/yy/base/callback/a;Lcom/yy/appbase/unifyconfig/config/r2;ZI)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    iput p4, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->tP(Lcom/yy/appbase/unifyconfig/config/r2;)V

    :cond_1
    return-void
.end method

.method private synthetic cP(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0xb

    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;->a(ZI)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->p:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0xe

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->w:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;->d()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x14

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->x:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/h;->d()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x11

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->q:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;->d()Z

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x12

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0xd

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->t:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->d()Z

    move-result p2

    if-eqz p2, :cond_6

    const/16 p2, 0xf

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->u:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    const/16 p2, 0x13

    goto :goto_0

    :cond_7
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->v:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;->d()Z

    move-result p2

    if-eqz p2, :cond_8

    const/16 p2, 0x10

    goto :goto_0

    :cond_8
    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->o:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/GameTypeScene;->f(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    :cond_9
    return-void
.end method

.method private synthetic dP()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->vP(Lcom/yy/appbase/unifyconfig/config/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->VO()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RateGuideController"

    const-string v2, "update config data by runnable"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic eP(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->B:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->vP(Lcom/yy/appbase/unifyconfig/config/a;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->VO()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "requestConfigData update rateDialogSwitch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->c:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isGuest: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isNeverShow: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reachLimit: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->LO(I)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isFreeze: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->KO()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rateInterval: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ratePopLimit: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RateGuideController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic fP()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->g:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->d(J)V

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->f(J)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "auto update runnable millis: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "RateGuideController"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic gP()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->MO(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private static synthetic hP(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "RateGuideController"

    const-string v1, "launchReviewFlow completed"

    invoke-static {v0, v1, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic iP(Ljava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RateGuideController"

    const-string v1, "launchReviewFlow failed"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->lP()V

    return-void
.end method

.method private synthetic jP(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RateGuideController"

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "requestReviewFlow  successful!"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->y:Lcom/google/android/play/core/review/ReviewManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lcom/google/android/play/core/review/ReviewManager;->launchReviewFlow(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/n;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/n;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/o;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "requestReviewFlow not successful! "

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->lP()V

    :goto_0
    return-void
.end method

.method private kP(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lcom/yy/appbase/unifyconfig/config/r2;->E:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->f:Z

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->KO()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->LO(I)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/yy/hiyo/newhome/homgdialog/rate/l;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/l;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->i(Lcom/yy/base/callback/a;)V

    :cond_0
    const/4 p2, 0x0

    const/16 v0, 0x63

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;->a(ZI)V

    return-void
.end method

.method private lP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/framework/core/x;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "market://details?id=com.live.party"

    invoke-static {v0, v1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "RateGuideController"

    const-string v2, "open google play error %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "https://play.google.com/store/apps/details?id=com.live.party"

    invoke-static {v0, v1}, Lcom/yy/framework/core/x;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private mP()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->e0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->f0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->B0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->d1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->C0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->m0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->s0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->D0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->P:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->WO()V

    return-void
.end method

.method private nP()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->l:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private oP(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025727"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pop_up_order"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private qP(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->f:Z

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->OO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->uP()V

    :cond_0
    return-void
.end method

.method private rP()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/rate/d;

    new-instance v2, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$a;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/rate/d;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/d$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method private sP(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomePageNew"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/h;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/framework/core/ui/dialog/frame/h;->i()I

    move-result v0

    sget v1, Lcom/yy/framework/core/ui/dialog/frame/g;->x:I

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->XO()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->JO(I)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$b;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "showRateDialog: scene = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RateGuideController"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "show"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->cP(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Ljava/lang/Boolean;)V

    return-void
.end method

.method private tP(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 2

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/r2;->P1:I

    sget-object v1, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;->DIALOG:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;

    invoke-virtual {v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->sP(Lcom/yy/appbase/unifyconfig/config/r2;)V

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->P1:I

    sget-object v0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;->IM_OFFICIAL_ACCOUNT:Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;

    invoke-virtual {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideShowType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->pP()V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->QO()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->h:I

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->fP()V

    return-void
.end method

.method private uP()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RateGuideController"

    const-string v2, "unregisterNotifications"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->e0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->f0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->H:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->e:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->B0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->d1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->C0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->m0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->s0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->D0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->P:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->nP()V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->jP(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private vP(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->i:Lcom/yy/appbase/unifyconfig/config/r2;

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/r2;->w1:I

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->a:I

    iget v0, p1, Lcom/yy/appbase/unifyconfig/config/r2;->x1:I

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->b:I

    iget-boolean v0, p1, Lcom/yy/appbase/unifyconfig/config/r2;->v1:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->c:Z

    iget p1, p1, Lcom/yy/appbase/unifyconfig/config/r2;->P1:I

    iput p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->k:I

    :cond_0
    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->gP()V

    return-void
.end method

.method private wP()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->NO()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->d:I

    invoke-static {}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->PO()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->d:I

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic xO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/base/callback/a;Lcom/yy/appbase/unifyconfig/config/r2;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->bP(Lcom/yy/base/callback/a;Lcom/yy/appbase/unifyconfig/config/r2;ZI)V

    return-void
.end method

.method public static synthetic yO(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->hP(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic zO(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->dP()V

    return-void
.end method


# virtual methods
.method public MO(Lcom/yy/base/callback/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->z:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/rate/g;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/g;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;Lcom/yy/base/callback/a;Lcom/yy/appbase/unifyconfig/config/r2;)V

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->kP(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController$e;Lcom/yy/appbase/unifyconfig/config/r2;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public W1()V
    .locals 1

    const-string v0, "complain_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->TO()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->v:I

    if-ne p1, v0, :cond_0

    const-string p1, "im_complain_click"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->TO()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->w:I

    if-ne p1, v0, :cond_1

    const-string p1, "im_fivestar_click"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->qP(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->lP()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->x:I

    if-ne p1, v0, :cond_2

    const-string p1, "im_show"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/game/base/GameNotificationDef;->GAME_RESULT:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/game/base/SimpleGameResultBean;

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/SimpleGameResultBean;->getResult()Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->e()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->l(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->n:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/StreakWinScene;->k()V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->w:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;->f()V

    goto/16 :goto_3

    :cond_1
    sget v1, Lcom/yy/framework/core/e;->e:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getWindowName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomePageNew"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    goto/16 :goto_1

    :cond_2
    sget v1, Lcom/yy/appbase/notify/a;->e0:I

    if-eq v0, v1, :cond_15

    sget v4, Lcom/yy/appbase/notify/a;->f0:I

    if-ne v0, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    sget v1, Lcom/yy/appbase/notify/a;->H:I

    if-ne v0, v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->f(J)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->k(J)V

    :cond_5
    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->g:Z

    if-nez p1, :cond_6

    iput-boolean v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->g:Z

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->D:Ljava/lang/Runnable;

    const-wide/32 v0, 0x927c0

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->w:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/c;->e()V

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->E:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_7
    sget v1, Lcom/yy/appbase/notify/a;->I:I

    if-ne v0, v1, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->r:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/ChannelSpendTimeScene;->g(J)V

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->s:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;->l(J)V

    :cond_9
    iget-boolean p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->g:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->D:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto/16 :goto_3

    :cond_b
    sget v1, Lcom/yy/framework/core/e;->l:I

    if-ne v0, v1, :cond_c

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->UO()V

    goto/16 :goto_3

    :cond_c
    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    if-ne v0, v1, :cond_d

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_17

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->t:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/a;->i()V

    goto :goto_1

    :cond_d
    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->B0:I

    if-ne v0, v1, :cond_f

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/appbase/service/home/PageType;

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    if-ne p1, v0, :cond_e

    goto :goto_1

    :cond_e
    sget-object v0, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    if-ne p1, v0, :cond_17

    goto :goto_1

    :cond_f
    sget v1, Lcom/yy/appbase/notify/a;->d1:I

    if-ne v0, v1, :cond_10

    :goto_1
    invoke-virtual {p0, v3}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->MO(Lcom/yy/base/callback/a;)V

    goto :goto_3

    :cond_10
    sget v1, Lcom/yy/appbase/notify/a;->C0:I

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->v:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/i;->j(J)V

    goto :goto_3

    :cond_11
    sget v1, Lcom/yy/appbase/notify/a;->m0:I

    if-ne v0, v1, :cond_12

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->u:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/b;->h(Ljava/util/List;)V

    goto :goto_3

    :cond_12
    sget p1, Lcom/yy/appbase/notify/a;->s0:I

    if-ne v0, p1, :cond_13

    goto :goto_1

    :cond_13
    sget p1, Lcom/yy/appbase/notify/a;->D0:I

    if-ne v0, p1, :cond_14

    goto :goto_1

    :cond_14
    sget p1, Lcom/yy/appbase/notify/a;->P:I

    if-ne v0, p1, :cond_17

    goto :goto_1

    :cond_15
    :goto_2
    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v2, v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    if-eqz v2, :cond_17

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->p:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/k;->f(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_16
    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->q:Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;

    if-eqz v2, :cond_17

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    if-ne p1, v1, :cond_17

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/j;->g(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    :cond_17
    :goto_3
    return-void
.end method

.method public onClose()V
    .locals 1

    const-string v0, "close_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->SO()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public onHomeMainHidden()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->z:Z

    return-void
.end method

.method public pP()V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/t;->a(I)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v2, 0xa

    const/16 v7, 0x42

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/im/n;->f(JLjava/lang/String;JI)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    const-string v1, "sdfasdf"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/im/r;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/im/l;->f(Lcom/yy/appbase/data/ImMessageDBBean;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->SO()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send offical msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RateGuideController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public wd()V
    .locals 2

    const-string v0, "five_star_click"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->oP(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->qP(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->m:Lcom/yy/hiyo/home/base/b;

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/b;->W()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;->y:Lcom/google/android/play/core/review/ReviewManager;

    invoke-interface {v0}, Lcom/google/android/play/core/review/ReviewManager;->requestReviewFlow()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/newhome/homgdialog/rate/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/m;-><init>(Lcom/yy/hiyo/newhome/homgdialog/rate/RateGuideController;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
