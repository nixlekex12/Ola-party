.class public Lcom/yy/hiyo/mixmodule/feedback/g;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mixmodule/feedback/r;


# static fields
.field private static q:Z

.field private static r:Z

.field private static s:Z

.field private static volatile t:Z

.field private static volatile u:Z


# instance fields
.field private a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

.field private b:J

.field private c:Lcom/yy/appbase/ui/country/CountrySelectWindow;

.field private final d:Lcom/yy/appbase/ui/country/a;

.field private f:Ljava/lang/String;

.field private final g:Lcom/yy/appbase/service/callback/m;

.field private h:Z

.field private i:Z

.field private j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private final n:Ljava/lang/Runnable;

.field private final o:Lcom/yy/hiyo/login/base/j;

.field private final p:Lcom/yy/hiyo/login/base/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/appbase/ui/country/a;->a()Lcom/yy/appbase/ui/country/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$d;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->g:Lcom/yy/appbase/service/callback/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$f;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->n:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$j;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$j;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->o:Lcom/yy/hiyo/login/base/j;

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/g$k;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$k;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->p:Lcom/yy/hiyo/login/base/b;

    return-void
.end method

.method static synthetic AO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/feedback/g;->r:Z

    return v0
.end method

.method private AP()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->vP()V

    return-void
.end method

.method static synthetic BO(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/mixmodule/feedback/g;->r:Z

    return p0
.end method

.method private BP(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->Ac()V

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111616

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g$e;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic CO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/feedback/g;->u:Z

    return v0
.end method

.method static synthetic DO(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/mixmodule/feedback/g;->u:Z

    return p0
.end method

.method static synthetic EO(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->AP()V

    return-void
.end method

.method static synthetic FO(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->qP()V

    return-void
.end method

.method static synthetic GO(Lcom/yy/hiyo/mixmodule/feedback/g;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->n:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic HO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic IO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic JO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic KO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic LO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    return-object p0
.end method

.method static synthetic MO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic NO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic OO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic PO(Lcom/yy/hiyo/mixmodule/feedback/g;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    return p0
.end method

.method static synthetic QO(Lcom/yy/hiyo/mixmodule/feedback/g;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    return p1
.end method

.method static synthetic RO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/appbase/ui/country/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    return-object p0
.end method

.method static synthetic SO(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/mixmodule/feedback/g;->zP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic TO(Lcom/yy/hiyo/mixmodule/feedback/g;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->k:I

    return p0
.end method

.method static synthetic UO(Lcom/yy/hiyo/mixmodule/feedback/g;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->yP(I)V

    return-void
.end method

.method static synthetic VO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic WO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic XO(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/mixmodule/feedback/g;->pP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic YO(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic ZO(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic aP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic bP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic cP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic dP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic eP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic fP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic gP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic hP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic iP(Lcom/yy/hiyo/mixmodule/feedback/g;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method static synthetic jP(Lcom/yy/hiyo/mixmodule/feedback/g;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic kP()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/feedback/g;->t:Z

    return v0
.end method

.method static synthetic lP(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/mixmodule/feedback/g;->t:Z

    return p0
.end method

.method static synthetic mP()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/feedback/g;->q:Z

    return v0
.end method

.method static synthetic nP(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/mixmodule/feedback/g;->q:Z

    return p0
.end method

.method private oP()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$h;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private pP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const-string v0, "_"

    const-string v1, ""

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x3c00000

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f111615

    invoke-static {p1, p2, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-object v1

    :cond_0
    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    :cond_1
    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "FeedbackController"

    const-string p3, "getFileName error:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private qP()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/g$i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$i;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->d(Lcom/yy/socialplatformbase/callback/g;)V

    :cond_0
    return-void
.end method

.method private rP(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".3gp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".mkv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private static synthetic sP(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    const-class p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/l;->T0()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic tO(Lcom/yy/hiyo/mixmodule/feedback/g;Lcom/yy/hiyo/im/base/FeedbackBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->uP(Lcom/yy/hiyo/im/base/FeedbackBean;)V

    return-void
.end method

.method private static synthetic tP(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "gangupfeedback_show_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "User_role"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->tP(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method private synthetic uP(Lcom/yy/hiyo/im/base/FeedbackBean;)V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/im/n;->q(JLcom/yy/hiyo/im/base/FeedbackBean;)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/im/r;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/r;

    invoke-interface {v0}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/im/l;->a(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V

    return-void
.end method

.method public static synthetic vO(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->sP(Lkotlin/Unit;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method private vP()V
    .locals 3

    sget v0, Lcom/yy/framework/core/d;->MSG_FACEBOOK_AUTHORIZATION:I

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->o:Lcom/yy/hiyo/login/base/j;

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    return-void
.end method

.method static synthetic wO(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->rP(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private wP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/feedback/a;J)V
    .locals 10

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/mixmodule/feedback/g;->xP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/feedback/a;J)V

    return-void
.end method

.method static synthetic xO(Lcom/yy/hiyo/mixmodule/feedback/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/g;->BP(Ljava/lang/String;)V

    return-void
.end method

.method private xP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/feedback/a;J)V
    .locals 21

    move-object/from16 v7, p0

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iget-wide v1, v7, Lcom/yy/hiyo/mixmodule/feedback/g;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/m;->l(Ljava/lang/Long;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->e()I

    move-result v0

    new-instance v6, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    int-to-float v0, v0

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    move-object v8, v6

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p2

    move/from16 v17, v0

    move-object/from16 v19, p3

    invoke-direct/range {v8 .. v20}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/yy/hiyo/mixmodule/feedback/g;->f:Ljava/lang/String;

    iput-object v0, v6, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;->perfPath:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v8

    new-instance v9, Lcom/yy/hiyo/mixmodule/feedback/g$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p7

    move/from16 v4, p1

    move-object/from16 v5, p4

    move-object v10, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/mixmodule/feedback/g$c;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;ZLcom/yy/hiyo/wallet/base/feedback/a;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v9}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->f(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method static synthetic yO()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/feedback/g;->s:Z

    return v0
.end method

.method private yP(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "perftype"

    const-string v1, "feedbackf"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method static synthetic zO(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/mixmodule/feedback/g;->s:Z

    return p0
.end method

.method private zP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/base/FeedbackBean;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/FeedbackBean;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/FeedbackBean;->setType(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/FeedbackBean;->setUid(J)V

    const-string p1, "Android"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/FeedbackBean;->setPlatform(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/VersionUtils;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/FeedbackBean;->setVersion(Ljava/lang/String;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/FeedbackBean;->setPhoneType(Ljava/lang/String;)V

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/FeedbackBean;->setSystem(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/im/base/FeedbackBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/FeedbackBean;->setContact(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/im/base/FeedbackBean;->setLogUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Lcom/yy/hiyo/im/base/FeedbackBean;->setPicUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lcom/yy/hiyo/im/base/FeedbackBean;->setCountry(Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/feedback/f;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/f;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;Lcom/yy/hiyo/im/base/FeedbackBean;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public Av()V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->maxCount:I

    iput v1, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->type:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->styleType:I

    iput v2, v0, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->mMediaMode:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTCustomerServiceBase"

    const-string v3, "Js openCameraOrAlbum and type: %d"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v3, Lcom/yy/hiyo/camera/base/a;

    invoke-interface {v1, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/camera/base/a;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->g:Lcom/yy/appbase/service/callback/m;

    const/4 v4, 0x6

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/yy/hiyo/camera/base/a;->iJ(Ljava/lang/String;ILcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;Lcom/yy/appbase/service/callback/m;)V

    return-void
.end method

.method public PB(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v9, p0

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v5, p4

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FeedbackController"

    const-string v4, "onReportBtnClicked!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20030237"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "feedback_pg_sub_but_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v2, v9, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v4, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v4}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v2, v4}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    iget-object v2, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->n:Ljava/lang/Runnable;

    const-wide/16 v6, 0x7530

    invoke-static {v2, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget v2, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->k:I

    const/16 v4, 0xa

    const-string v6, "(kf)"

    if-ne v2, v4, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "2"

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, ""

    :goto_0
    iget-object v4, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v12, v0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "20023807"

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v4, "feedback_submit_click"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "feedback_enter_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-boolean v0, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    if-eqz v0, :cond_4

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    iget-wide v1, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/m;->l(Ljava/lang/Long;Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->d()Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager;->e()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    int-to-float v0, v0

    const/16 v20, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    move-object v10, v1

    move-object/from16 v13, p4

    move-object/from16 v14, p2

    move/from16 v19, v0

    move-object/from16 v21, p5

    invoke-direct/range {v10 .. v22}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->u()Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/g$a;

    invoke-direct {v2, v9}, Lcom/yy/hiyo/mixmodule/feedback/g$a;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader;->E(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/UploadRequestInfo;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void

    :cond_4
    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    iget-object v0, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    if-nez v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    :cond_5
    iget-object v0, v9, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    new-instance v2, Lcom/yy/hiyo/mixmodule/feedback/g$b;

    invoke-direct {v2, v9, v1, v12, v5}, Lcom/yy/hiyo/mixmodule/feedback/g$b;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-virtual {v0, v3, v12, v5, v2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->zO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void

    :cond_6
    move-object/from16 v3, p2

    const/4 v6, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object v4, v12

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/g;->wP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/feedback/a;J)V

    return-void
.end method

.method public c1(Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->c:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->c:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->numberCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/appbase/ui/country/CountryHelper$CountryInfo;->code:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v1, v1, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " +"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v1, v1, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->Cc(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->i:I

    const-string v3, "feedback_content"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ""

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->l:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "fromBanned"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput-boolean v4, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v6, "reportBug"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    iput-boolean v4, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    const/4 v2, 0x3

    const/4 v5, 0x3

    goto :goto_1

    :cond_1
    iput-boolean v5, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    move v5, v2

    :goto_1
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->l:Ljava/lang/String;

    :cond_2
    const-string v2, "reportMsgSuffix"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-boolean v5, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    iput-boolean v5, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->b:J

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-nez v1, :cond_6

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    invoke-direct {v1, v2, v5, p0, v3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;-><init>(Landroid/content/Context;ILcom/yy/hiyo/mixmodule/feedback/r;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v3, v2, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v3, v3, Lcom/yy/appbase/ui/country/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " +"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->d:Lcom/yy/appbase/ui/country/a;

    iget-object v3, v3, Lcom/yy/appbase/ui/country/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->Cc(Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->oP()V

    :cond_6
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-lez v1, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->Fc(IZ)V

    :cond_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "feedback_perf_path"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;->Ec(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->k:I

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    invoke-virtual {v0, v1, v4}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    new-instance v0, Lcom/yy/hiyo/mixmodule/feedback/g$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/feedback/g$g;-><init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20030237"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "feedback_pg_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/job/a;->e(Ljava/lang/Object;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/d;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/feedback/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->f(Landroidx/arch/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/e;

    invoke-direct {v1}, Lcom/yy/hiyo/mixmodule/feedback/e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/job/a;->c(Landroidx/core/util/a;)Lcom/yy/base/taskexecutor/job/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/job/a;->g()V

    goto/16 :goto_6

    :cond_8
    sget v2, Lcom/yy/hiyo/mixmodule/base/b;->j:I

    if-ne v1, v2, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v4, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto/16 :goto_6

    :cond_9
    sget v2, Lcom/yy/framework/core/d;->MSG_FEED_BACK_AUTO_REPORT_LOG:I

    if-ne v2, v1, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Likxd/informAgainst/FeedbackNotify;

    if-eqz v1, :cond_15

    check-cast v0, Likxd/informAgainst/FeedbackNotify;

    iget-object v1, v0, Likxd/informAgainst/FeedbackNotify;->title:Ljava/lang/String;

    iget-object v2, v0, Likxd/informAgainst/FeedbackNotify;->begin:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v0, Likxd/informAgainst/FeedbackNotify;->end:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/mixmodule/feedback/autoreport/b;->d(Ljava/lang/String;JJ)V

    goto/16 :goto_6

    :cond_a
    sget v2, Lcom/yy/framework/core/d;->MSG_FEED_BACK:I

    const/4 v4, 0x0

    if-ne v2, v1, :cond_c

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/yy/hiyo/wallet/base/feedback/a;

    move-object v6, v1

    goto :goto_3

    :cond_b
    move-object v6, v4

    :goto_3
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v2, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    const-string v3, ""

    move-object v0, p0

    move-object v4, v5

    move-object v5, v7

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/mixmodule/feedback/g;->wP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/feedback/a;J)V

    goto/16 :goto_6

    :cond_c
    sget v2, Lcom/yy/framework/core/d;->APPEAL_EVENT:I

    if-ne v2, v1, :cond_e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/yy/framework/core/ReportAppealBean;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    if-nez v1, :cond_d

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    :cond_d
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->j:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->xO(Lcom/yy/framework/core/ReportAppealBean;)V

    goto/16 :goto_6

    :cond_e
    sget v2, Lcom/yy/framework/core/d;->REPORT_FEEDBACK:I

    if-ne v2, v1, :cond_14

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "feedback_image_path"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "feedback_contact"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "feedback_video_path"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    const-string v10, "uid"

    invoke-virtual {v1, v10, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v10, "feedback_silent"

    invoke-virtual {v1, v10, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v5, "feedback_from_type"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v11, "feedback_type"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/16 v11, 0xa

    if-ne v5, v11, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(kf)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_f
    const/4 v5, 0x2

    if-ne v1, v5, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(game)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_10
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_4

    :cond_11
    move-object v5, v2

    :goto_4
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/wallet/base/feedback/a;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/yy/hiyo/wallet/base/feedback/a;

    move-object v11, v1

    goto :goto_5

    :cond_12
    move-object v11, v4

    :goto_5
    iget v1, p1, Landroid/os/Message;->arg1:I

    if-nez v10, :cond_13

    iget-object v0, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v2, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v2}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_13
    move-object v0, p0

    move-object v2, v3

    move-object v3, v7

    move-object v4, v5

    move-object v5, v6

    move v6, v10

    move-object v7, v11

    invoke-direct/range {v0 .. v9}, Lcom/yy/hiyo/mixmodule/feedback/g;->xP(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yy/hiyo/wallet/base/feedback/a;J)V

    goto :goto_6

    :cond_14
    sget v0, Lcom/yy/hiyo/mixmodule/base/b;->k:I

    if-ne v1, v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-nez v0, :cond_15

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->oP()V

    :cond_15
    :goto_6
    return-void
.end method

.method public m1()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FeedbackController"

    const-string v3, "comeFormBanned logout!"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v1, Lcom/yy/hiyo/login/base/k;->c:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mixmodule/feedback/g;->m1()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result v0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->a:Lcom/yy/hiyo/mixmodule/feedback/FeedbackWindow;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->k:I

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->m:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->i:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->h:Z

    :cond_0
    return-void
.end method

.method public pL(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->c:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g;->c:Lcom/yy/appbase/ui/country/CountrySelectWindow;

    :cond_0
    return-void
.end method
