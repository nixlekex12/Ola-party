.class public Lcom/yy/hiyo/login/stat/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:J = -0x1L

.field private static c:I = -0x1

.field private static d:J = -0x1L

.field private static e:J = -0x1L

.field private static volatile f:Z = false

.field private static volatile g:Z = false

.field private static volatile h:Z = false

.field private static volatile i:Z = false

.field private static volatile j:Ljava/lang/String; = ""

.field private static volatile k:I = -0x1

.field private static volatile l:Ljava/lang/String; = ""

.field private static volatile m:I = -0x1


# instance fields
.field private a:Lcom/yy/hiyo/login/stat/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static H()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/login/stat/b;->d:J

    return-void
.end method

.method public static I(IZ)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldthree"

    if-eqz p1, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "sfield"

    invoke-static {}, Lcom/yy/base/guid/a;->a()Lcom/yy/base/guid/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/base/guid/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "sfieldtwo"

    const-string p1, "loginerrortips"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "perftype"

    const-string p1, "login"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "LoginStatics"

    invoke-static {p1, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static J(I)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/login/stat/b;->K(JI)V

    return-void
.end method

.method public static K(JI)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v0

    new-instance v1, Lcom/yy/hiyo/login/stat/b$g;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/yy/hiyo/login/stat/b$g;-><init>(JII)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private L(Lcom/yy/hiyo/login/stat/c;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/stat/b;->s(Lcom/yy/hiyo/login/stat/a;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/stat/b;->r(Lcom/yy/hiyo/login/stat/c;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "loginshow"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->d:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "finish"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->f:I

    const-string v3, "loginselectclick"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->e:I

    if-lez v2, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "comsume"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->h:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "smsgetc"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->i:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_3

    const-string v3, "smsres"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v2, p1, Lcom/yy/hiyo/login/stat/c;->i:I

    if-eq v2, v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    const-string v2, "smserrortype"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget v1, p1, Lcom/yy/hiyo/login/stat/c;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "smscheckc"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/login/stat/c;->m:I

    if-lez v1, :cond_4

    const-string v2, "smsinputc"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_4
    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x96

    if-le v1, v2, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "smsinput"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    iget v1, p1, Lcom/yy/hiyo/login/stat/c;->l:I

    const-string v2, "countryc"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/c;->o:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_7

    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v3

    :goto_1
    const-string v4, "profileshow"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/c;->p:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v3

    :goto_2
    const-string v1, "profileskip"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/login/stat/c;->q:I

    const-string v2, "profilesave"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget p1, p1, Lcom/yy/hiyo/login/stat/c;->r:I

    if-lez p1, :cond_9

    const-string v1, "profilesaveres"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_9
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private M(Lcom/yy/hiyo/login/stat/a;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/stat/b;->s(Lcom/yy/hiyo/login/stat/a;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "loginshow"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/a;->b:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->a:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, Lcom/yy/hiyo/login/stat/b$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/stat/b$b;-><init>(Lcom/yy/hiyo/login/stat/b;)V

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V

    :cond_1
    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->a:I

    if-ne v1, v2, :cond_2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Lcom/yy/hiyo/login/stat/b$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/login/stat/b$c;-><init>(Lcom/yy/hiyo/login/stat/b;)V

    invoke-virtual {v1, v3}, Lcom/yy/socialplatformbase/a;->i(Lcom/yy/socialplatformbase/platform/a;)V

    :cond_2
    sget-boolean v1, Lcom/yy/hiyo/login/stat/b;->i:Z

    if-nez v1, :cond_3

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/a;->b:Z

    if-nez v1, :cond_3

    sput-boolean v2, Lcom/yy/hiyo/login/stat/b;->i:Z

    new-instance v1, Lcom/yy/hiyo/login/stat/b$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/login/stat/b$d;-><init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiyo/login/stat/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/yy/hiyo/login/stat/b$e;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/login/stat/b$e;-><init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiidostatis/api/StatisContent;Lcom/yy/hiyo/login/stat/a;)V

    const-wide/16 v2, 0x2710

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/hiyo/login/stat/b$f;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/login/stat/b$f;-><init>(Lcom/yy/hiyo/login/stat/b;Lcom/yy/hiyo/login/stat/a;Lcom/yy/hiidostatis/api/StatisContent;)V

    const-wide/16 v2, 0x1388

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private N(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/login/stat/a;->f:I

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "hylogin/facebook"

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string v0, "hylogin/google"

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string v0, "hylogin/line"

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-string v0, "hylogin/phone"

    goto :goto_0

    :cond_4
    const/16 v0, 0xa

    if-ne p1, v0, :cond_5

    const-string v0, "hylogin/guest"

    goto :goto_0

    :cond_5
    const/4 v0, 0x7

    if-ne p1, v0, :cond_6

    const-string v0, "hylogin/zalo"

    goto :goto_0

    :cond_6
    const/16 v0, 0x9

    if-ne p1, v0, :cond_7

    const-string v0, "hylogin/snapchat"

    goto :goto_0

    :cond_7
    const/16 v0, 0xc

    if-ne p1, v0, :cond_8

    const-string v0, "hylogin/huawei"

    goto :goto_0

    :cond_8
    const-string v0, ""

    :goto_0
    const/16 v2, 0xd

    if-ne p1, v2, :cond_9

    const-string v0, "hylogin/tiktok"

    :cond_9
    int-to-long v1, v1

    if-eqz p2, :cond_a

    const-string p1, "0"

    goto :goto_1

    :cond_a
    const-string p1, "1"

    :goto_1
    invoke-static {v0, v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method static synthetic a()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/login/stat/b;->d:J

    return-wide v0
.end method

.method static synthetic b()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/login/stat/b;->e:J

    return-wide v0
.end method

.method static synthetic c()I
    .locals 1

    sget v0, Lcom/yy/hiyo/login/stat/b;->k:I

    return v0
.end method

.method static synthetic d(I)I
    .locals 0

    sput p0, Lcom/yy/hiyo/login/stat/b;->k:I

    return p0
.end method

.method static synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/stat/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/login/stat/b;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g()I
    .locals 1

    sget v0, Lcom/yy/hiyo/login/stat/b;->m:I

    return v0
.end method

.method static synthetic h(I)I
    .locals 0

    sput p0, Lcom/yy/hiyo/login/stat/b;->m:I

    return p0
.end method

.method static synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/login/stat/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/login/stat/b;->l:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/login/stat/b;->f:Z

    return v0
.end method

.method static synthetic l(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/login/stat/b;->f:Z

    return p0
.end method

.method static synthetic m()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/login/stat/b;->h:Z

    return v0
.end method

.method static synthetic n(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/login/stat/b;->h:Z

    return p0
.end method

.method static synthetic o()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/login/stat/b;->g:Z

    return v0
.end method

.method static synthetic p(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/login/stat/b;->g:Z

    return p0
.end method

.method static synthetic q(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/login/stat/b;->i:Z

    return p0
.end method

.method private r(Lcom/yy/hiyo/login/stat/c;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 5

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagologin"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/c;->b:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v4, "logined"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/c;->b:Z

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/yy/hiyo/login/stat/c;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "logintype"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-boolean p1, p1, Lcom/yy/hiyo/login/stat/c;->a:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const-string p1, "firstopen"

    invoke-virtual {v0, p1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "hyguid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result p1

    const-string v1, "hynet"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-object v0
.end method

.method private s(Lcom/yy/hiyo/login/stat/a;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 8

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/login/stat/b;->r(Lcom/yy/hiyo/login/stat/c;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "typeselect"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/a;->b:Z

    const/4 v2, 0x0

    const/16 v3, 0x96

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/a;->d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/a;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "errort"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    iget-object v1, p1, Lcom/yy/hiyo/login/stat/a;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_2

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "errord"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/a;->b:Z

    const-string v4, "1"

    const-string v5, "0"

    if-eqz v1, :cond_4

    move-object v1, v4

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    const-string v6, "res"

    invoke-virtual {v0, v6, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/a;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lcom/yy/hiyo/login/stat/a;->g:Ljava/lang/String;

    const-string v6, "acc"

    invoke-virtual {v0, v6, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->h:I

    if-lez v1, :cond_6

    const-string v6, "accinput"

    invoke-virtual {v0, v6, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_6
    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->f:I

    if-lez v1, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v6, "loginc"

    invoke-virtual {v0, v6, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v1, :cond_c

    iget v6, p1, Lcom/yy/hiyo/login/stat/a;->a:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_c

    iget v6, v1, Lcom/yy/hiyo/login/stat/c;->h:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "smsgetc"

    invoke-virtual {v0, v7, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v6, v1, Lcom/yy/hiyo/login/stat/c;->i:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_8

    const-string v7, "smsres"

    invoke-virtual {v0, v7, v6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v6, v1, Lcom/yy/hiyo/login/stat/c;->i:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    const-string v7, "smserrortype"

    invoke-virtual {v0, v7, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    iget v6, v1, Lcom/yy/hiyo/login/stat/c;->k:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "smscheckc"

    invoke-virtual {v0, v7, v6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v6, v1, Lcom/yy/hiyo/login/stat/c;->m:I

    if-lez v6, :cond_9

    const-string v7, "smsinputc"

    invoke-virtual {v0, v7, v6}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_9
    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v3, :cond_a

    iget-object v6, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    :cond_a
    iget-object v2, v1, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "smsinput"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_b
    iget v1, v1, Lcom/yy/hiyo/login/stat/c;->l:I

    const-string v2, "countryc"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_c
    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->c:I

    const-string v2, "loginerrortimes"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-boolean v1, p1, Lcom/yy/hiyo/login/stat/a;->j:Z

    if-eqz v1, :cond_d

    move-object v1, v4

    goto :goto_1

    :cond_d
    move-object v1, v5

    :goto_1
    const-string v2, "client_auth"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p1, Lcom/yy/hiyo/login/stat/a;->k:I

    const-string v2, "retry_times"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-boolean p1, p1, Lcom/yy/hiyo/login/stat/a;->l:Z

    if-eqz p1, :cond_e

    goto :goto_2

    :cond_e
    move-object v4, v5

    :goto_2
    const-string p1, "client_auth_status"

    invoke-virtual {v0, p1, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static v()V
    .locals 8

    sget-wide v0, Lcom/yy/hiyo/login/stat/b;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    sget v0, Lcom/yy/hiyo/login/stat/b;->c:I

    if-gtz v0, :cond_1

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v4, "hagoperf"

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget v1, Lcom/yy/hiyo/login/stat/b;->c:I

    const-string v4, "ifield"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/yy/hiyo/login/stat/b;->b:J

    sub-long/2addr v4, v6

    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, v4, v5}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v1

    const-string v4, "ifieldthree"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->o()I

    move-result v1

    const-string v4, "ifieldfour"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "sfield"

    invoke-virtual {v0, v4, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    const-string v4, "homeShowAfterLogin"

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "login"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A(ILjava/lang/String;Lcom/yy/socialplatformbase/data/c;)V
    .locals 8

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget v3, v1, Lcom/yy/hiyo/login/stat/a;->a:I

    if-ne v3, p1, :cond_3

    iput-boolean v2, v1, Lcom/yy/hiyo/login/stat/a;->b:Z

    iput-object p2, v1, Lcom/yy/hiyo/login/stat/a;->g:Ljava/lang/String;

    iget p2, v1, Lcom/yy/hiyo/login/stat/a;->f:I

    const/4 v3, 0x0

    if-gez p2, :cond_0

    iput v3, v1, Lcom/yy/hiyo/login/stat/a;->f:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p2, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object p2, p2, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget-wide v6, p2, Lcom/yy/hiyo/login/stat/a;->i:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    iput v5, v1, Lcom/yy/hiyo/login/stat/a;->f:I

    iput-boolean v2, p2, Lcom/yy/hiyo/login/stat/a;->l:Z

    if-eqz p3, :cond_1

    iget-object v1, p3, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-boolean v1, v1, Lcom/yy/socialplatformbase/data/b;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p2, Lcom/yy/hiyo/login/stat/a;->j:Z

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget v3, p3, Lcom/yy/socialplatformbase/data/b;->h:I

    :cond_2
    iput v3, p2, Lcom/yy/hiyo/login/stat/a;->k:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/stat/b;->M(Lcom/yy/hiyo/login/stat/a;)V

    iget-object p2, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget p2, p2, Lcom/yy/hiyo/login/stat/c;->c:I

    const-string p3, "ifield"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object p2, p2, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget p2, p2, Lcom/yy/hiyo/login/stat/a;->f:I

    const-string p3, "ifieldtwo"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result p2

    const-string p3, "ifieldthree"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p2, "ifieldfour"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object p2

    const-string p3, "sfield"

    invoke-virtual {v0, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "sfieldtwo"

    const-string p3, "loginsuccess"

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p2, "perftype"

    const-string p3, "login"

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/login/stat/b;->N(IZ)V

    return-void
.end method

.method public B()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->q:I

    :cond_0
    return-void
.end method

.method public C(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/yy/hiyo/login/stat/c;->r:I

    :cond_0
    return-void
.end method

.method public D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/stat/c;->o:Z

    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->k:I

    iput-object p1, v0, Lcom/yy/hiyo/login/stat/c;->n:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->k:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->k:I

    :cond_0
    return-void
.end method

.method public G(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_1

    iput p1, v0, Lcom/yy/hiyo/login/stat/c;->i:I

    if-nez p1, :cond_0

    iput-object p2, v0, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    iput-object p1, v0, Lcom/yy/hiyo/login/stat/c;->j:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public t()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/yy/hiyo/login/stat/c;->c:I

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const-string v4, "ifield"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v2

    const-string v4, "ifieldthree"

    invoke-virtual {v1, v4, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    :cond_1
    const-string v0, "ifieldfour"

    invoke-virtual {v1, v0, v3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sfield"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "sfieldtwo"

    const-string v2, "profileshow"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ""

    :goto_1
    const-string v2, "sfieldthree"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "perftype"

    const-string v2, "login"

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public u(Z)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->d:I

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->e:I

    if-gez v1, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->e:I

    :cond_0
    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-wide v5, v4, Lcom/yy/hiyo/login/stat/c;->s:J

    sub-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v1, v3

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->e:I

    invoke-direct {p0, v4}, Lcom/yy/hiyo/login/stat/b;->L(Lcom/yy/hiyo/login/stat/c;)V

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget v1, v1, Lcom/yy/hiyo/login/stat/c;->c:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget v1, v1, Lcom/yy/hiyo/login/stat/c;->e:I

    const-string v2, "ifieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object v1, v1, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget v1, v1, Lcom/yy/hiyo/login/stat/a;->a:I

    const-string v2, "ifieldfour"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfieldtwo"

    const-string v2, "loginfinish"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    const-string v2, "sfieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "login"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    :cond_2
    return-void
.end method

.method public x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/socialplatformbase/data/c;Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget v2, v0, Lcom/yy/hiyo/login/stat/a;->a:I

    if-ne v2, p1, :cond_6

    iput-boolean v1, v0, Lcom/yy/hiyo/login/stat/a;->b:Z

    iput-object p3, v0, Lcom/yy/hiyo/login/stat/a;->d:Ljava/lang/String;

    iput-object p4, v0, Lcom/yy/hiyo/login/stat/a;->e:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/login/stat/a;->g:Ljava/lang/String;

    iget p2, v0, Lcom/yy/hiyo/login/stat/a;->c:I

    const/4 p3, 0x1

    add-int/2addr p2, p3

    iput p2, v0, Lcom/yy/hiyo/login/stat/a;->c:I

    iget p2, v0, Lcom/yy/hiyo/login/stat/a;->f:I

    if-gez p2, :cond_0

    iput v1, v0, Lcom/yy/hiyo/login/stat/a;->f:I

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p2, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object p2, p2, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget-wide v4, p2, Lcom/yy/hiyo/login/stat/a;->i:J

    sub-long/2addr v2, v4

    long-to-int p4, v2

    iput p4, v0, Lcom/yy/hiyo/login/stat/a;->f:I

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p2, Lcom/yy/hiyo/login/stat/a;->l:Z

    if-eqz p5, :cond_2

    iget-object p3, p5, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget-boolean p3, p3, Lcom/yy/socialplatformbase/data/b;->g:Z

    goto :goto_1

    :cond_2
    if-eqz p6, :cond_3

    iget-boolean p4, p6, Lcom/yy/socialplatformbase/data/LoginErrorResult;->e:Z

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p2, Lcom/yy/hiyo/login/stat/a;->j:Z

    if-eqz p5, :cond_4

    iget-object p3, p5, Lcom/yy/socialplatformbase/data/c;->a:Lcom/yy/socialplatformbase/data/b;

    iget p3, p3, Lcom/yy/socialplatformbase/data/b;->h:I

    goto :goto_2

    :cond_4
    if-eqz p6, :cond_5

    iget p3, p6, Lcom/yy/socialplatformbase/data/LoginErrorResult;->f:I

    goto :goto_2

    :cond_5
    const/4 p3, 0x0

    :goto_2
    iput p3, p2, Lcom/yy/hiyo/login/stat/a;->k:I

    invoke-direct {p0, p2}, Lcom/yy/hiyo/login/stat/b;->M(Lcom/yy/hiyo/login/stat/a;)V

    :cond_6
    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/login/stat/b;->N(IZ)V

    return-void
.end method

.method public y(J)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/login/stat/c;

    invoke-direct {v0}, Lcom/yy/hiyo/login/stat/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->c:I

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->c:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/stat/c;->b:Z

    :cond_0
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/hiyo/login/stat/c;->a:Z

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/login/stat/c;->s:J

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->e:I

    iget-wide v1, v0, Lcom/yy/hiyo/login/stat/c;->s:J

    sput-wide v1, Lcom/yy/hiyo/login/stat/b;->b:J

    iget v0, v0, Lcom/yy/hiyo/login/stat/c;->c:I

    sput v0, Lcom/yy/hiyo/login/stat/b;->c:I

    new-instance v1, Lcom/yy/hiyo/login/stat/b$a;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/yy/hiyo/login/stat/b$a;-><init>(Lcom/yy/hiyo/login/stat/b;IJ)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(I)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/login/stat/c;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/login/stat/c;->f:I

    iget-object v0, v0, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iput p1, v0, Lcom/yy/hiyo/login/stat/a;->a:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/login/stat/a;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object v0, v0, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/login/stat/a;->f:I

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget v1, v1, Lcom/yy/hiyo/login/stat/c;->c:I

    const-string v2, "ifield"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/login/stat/b;->a:Lcom/yy/hiyo/login/stat/c;

    iget-object v2, v1, Lcom/yy/hiyo/login/stat/c;->g:Lcom/yy/hiyo/login/stat/a;

    iget-wide v2, v2, Lcom/yy/hiyo/login/stat/a;->i:J

    iget-wide v4, v1, Lcom/yy/hiyo/login/stat/c;->s:J

    sub-long/2addr v2, v4

    const-string v1, "ifieldtwo"

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->w()I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v1, "ifieldfour"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    const-string v1, "LoginSelect"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string v1, "login"

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method
