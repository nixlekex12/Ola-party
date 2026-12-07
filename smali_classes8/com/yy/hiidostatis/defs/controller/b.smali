.class public Lcom/yy/hiidostatis/defs/controller/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/b$b;,
        Lcom/yy/hiidostatis/defs/controller/b$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiidostatis/defs/controller/b$b;

.field private final b:Lcom/yy/hiidostatis/defs/controller/b$c;

.field private final c:Landroid/content/Context;

.field private volatile d:Z

.field private final e:Lcom/yy/hiidostatis/defs/interf/c;

.field private f:Lcom/yy/hiidostatis/defs/interf/d;

.field private g:J

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yy/hiidostatis/defs/interf/c;Lcom/yy/hiidostatis/defs/interf/d;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/yy/hiidostatis/defs/controller/b$b;

    invoke-direct {p2, p0}, Lcom/yy/hiidostatis/defs/controller/b$b;-><init>(Lcom/yy/hiidostatis/defs/controller/b;)V

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/b;->a:Lcom/yy/hiidostatis/defs/controller/b$b;

    new-instance p2, Lcom/yy/hiidostatis/defs/controller/b$c;

    invoke-direct {p2, p0}, Lcom/yy/hiidostatis/defs/controller/b$c;-><init>(Lcom/yy/hiidostatis/defs/controller/b;)V

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/b;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yy/hiidostatis/defs/controller/b;->d:Z

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/controller/b;->e:Lcom/yy/hiidostatis/defs/interf/c;

    iput-object p4, p0, Lcom/yy/hiidostatis/defs/controller/b;->f:Lcom/yy/hiidostatis/defs/interf/d;

    iput-wide p5, p0, Lcom/yy/hiidostatis/defs/controller/b;->g:J

    iput p7, p0, Lcom/yy/hiidostatis/defs/controller/b;->h:I

    iput p8, p0, Lcom/yy/hiidostatis/defs/controller/b;->i:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->C()V

    return-void
.end method

.method private A()I
    .locals 4

    iget v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->h:I

    iget v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->i:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v0, v2, :cond_0

    if-le v0, v1, :cond_1

    :cond_0
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Error : logical error , threshold result : %d"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method private B()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_BEHAVIOR_APPA"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private C()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->d:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Load stored async"

    invoke-static {v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->D()V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Illegal state error : no Context set."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/defs/controller/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/defs/controller/b$a;-><init>(Lcom/yy/hiidostatis/defs/controller/b;)V

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private E()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_BEHAVIOR_PAGE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private F(J)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->A()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->Q(I)V

    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/b;->u()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/defs/controller/b$b;->a(Lcom/yy/hiidostatis/defs/controller/b$b;[Ljava/lang/String;)V

    return-void
.end method

.method private H(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/AppaInfo;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "BasicStatisAPI"

    const-string p3, "Null context when reporting to hiido, cancelled."

    invoke-static {p2, p3, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p4}, Lcom/yy/hiidostatis/defs/controller/b;->t(Lcom/yy/hiidostatis/defs/obj/Info;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p5}, Lcom/yy/hiidostatis/defs/controller/b;->t(Lcom/yy/hiidostatis/defs/obj/Info;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/yy/hiidostatis/defs/controller/b;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p4, v3, v0

    aput-object p5, v3, v2

    const-string v4, "BasicBehaviour discarded, None of appa, page has value, %s, %s"

    invoke-static {v1, v4, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p4, v1, v0

    const-string v3, "To report Appa info %s"

    invoke-static {v3, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p5, v1, v0

    const-string v0, "To report Page info %s"

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p1}, Lcom/yy/hiidostatis/defs/controller/m;->g(Landroid/content/Context;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->f:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-virtual {p4}, Lcom/yy/hiidostatis/defs/obj/Info;->getResult()Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p2, p3, p4, p1}, Lcom/yy/hiidostatis/defs/interf/d;->b(JLjava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b;->f:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-virtual {p5}, Lcom/yy/hiidostatis/defs/obj/Info;->getResult()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/interf/d;->c(JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private I(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/Info;->getResult()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PREF_KEY_BEHAVIOR_APPA"

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->O()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->M()V

    return-void
.end method

.method private K(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/obj/Info;->getResult()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PREF_KEY_BEHAVIOR_PAGE"

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->O()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->M()V

    return-void
.end method

.method private L(J)V
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_QuitTime"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yy/hiidostatis/inner/util/g;->g(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private M()V
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/b;->f:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface {v2}, Lcom/yy/hiidostatis/defs/interf/d;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PREF_KEY_StatisSDK_SESSION"

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private N(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/controller/b;->u()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/defs/controller/b$b;->b(Lcom/yy/hiidostatis/defs/controller/b$b;Ljava/lang/String;)V

    return-void
.end method

.method private O()V
    .locals 5

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/b;->e:Lcom/yy/hiidostatis/defs/interf/c;

    invoke-interface {v2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v2

    const-string v4, "PREF_KEY_StatisSDK_UID"

    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->g(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private Q(I)V
    .locals 9

    iget-object v6, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Illegal state : Context is null."

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/b$c;->c()Lcom/yy/hiidostatis/defs/obj/PageInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result v8

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->a:Lcom/yy/hiidostatis/defs/controller/b$b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/b$b;->f()Lcom/yy/hiidostatis/defs/obj/AppaInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "page %d appa %d, threshold %d"

    invoke-static {v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt v1, p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->e:Lcom/yy/hiidostatis/defs/interf/c;

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/controller/b;->H(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/AppaInfo;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->a:Lcom/yy/hiidostatis/defs/controller/b$b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/b$b;->d()V

    :cond_1
    if-lt v8, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b;->e:Lcom/yy/hiidostatis/defs/interf/c;

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v2

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, v6

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiidostatis/defs/controller/b;->H(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/AppaInfo;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/b;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/defs/controller/b$c;->a()V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/defs/controller/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->N(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiidostatis/defs/controller/b;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->g:J

    return-wide v0
.end method

.method static synthetic c(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->s()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiidostatis/defs/controller/b;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/b;->z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic g(Lcom/yy/hiidostatis/defs/controller/b;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiidostatis/defs/controller/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiidostatis/defs/controller/b;)Lcom/yy/hiidostatis/defs/interf/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/defs/controller/b;->f:Lcom/yy/hiidostatis/defs/interf/d;

    return-object p0
.end method

.method static synthetic j(Lcom/yy/hiidostatis/defs/controller/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/b;->F(J)V

    return-void
.end method

.method static synthetic k(Lcom/yy/hiidostatis/defs/controller/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->G(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic l(Lcom/yy/hiidostatis/defs/controller/b;Lcom/yy/hiidostatis/defs/obj/PageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->K(Lcom/yy/hiidostatis/defs/obj/PageInfo;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiidostatis/defs/controller/b;)J
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic n(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->r()V

    return-void
.end method

.method static synthetic o(Lcom/yy/hiidostatis/defs/controller/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/defs/controller/b;->L(J)V

    return-void
.end method

.method static synthetic p(Lcom/yy/hiidostatis/defs/controller/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/defs/controller/b;->O()V

    return-void
.end method

.method static synthetic q(Lcom/yy/hiidostatis/defs/controller/b;Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->I(Lcom/yy/hiidostatis/defs/obj/AppaInfo;)V

    return-void
.end method

.method private r()V
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_BEHAVIOR_APPA"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private s()V
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_BEHAVIOR_PAGE"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static t(Lcom/yy/hiidostatis/defs/obj/Info;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiidostatis/defs/obj/Info<",
            "*>;)Z"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiidostatis/defs/obj/Info;->getElemsCount()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private w()J
    .locals 5

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_QuitTime"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiidostatis/inner/util/g;->c(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private y()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_SESSION"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/inner/util/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private z(J)J
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_UID"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yy/hiidostatis/inner/util/g;->c(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public J(J)V
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_LAST_ONPAUSE_TIME"

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/yy/hiidostatis/inner/util/g;->g(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public P(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/b;->Q(I)V

    return-void
.end method

.method public u()Lcom/yy/hiidostatis/defs/controller/b$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->a:Lcom/yy/hiidostatis/defs/controller/b$b;

    return-object v0
.end method

.method public v()J
    .locals 5

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/c;->b()Lcom/yy/hiidostatis/inner/util/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/b;->c:Landroid/content/Context;

    const-string v2, "PREF_KEY_StatisSDK_LAST_ONPAUSE_TIME"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiidostatis/inner/util/g;->c(Landroid/content/Context;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public x()Lcom/yy/hiidostatis/defs/controller/b$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/b;->b:Lcom/yy/hiidostatis/defs/controller/b$c;

    return-object v0
.end method
