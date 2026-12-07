.class public Lcom/yy/hiidostatis/api/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/api/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/api/c$k;
    }
.end annotation


# static fields
.field private static A:Lcom/yy/hiidostatis/defs/controller/i;

.field private static volatile B:Z

.field private static final w:Lcom/yy/hiidostatis/api/c;

.field private static x:Lcom/yy/hiidostatis/api/f;

.field private static volatile y:Z

.field private static z:Lcom/yy/hiidostatis/defs/b;


# instance fields
.field private a:I

.field private volatile b:Lcom/yy/hiidostatis/api/h;

.field private volatile c:Landroid/content/Context;

.field private final d:Landroid/os/Handler;

.field private final e:Lcom/yy/hiidostatis/inner/util/b;

.field private volatile f:Lcom/yy/hiidostatis/inner/util/b$b;

.field private volatile g:Lcom/yy/hiidostatis/api/f;

.field private volatile h:Lcom/yy/hiidostatis/api/c$k;

.field private i:Lcom/yy/hiidostatis/defs/f;

.field private volatile j:Lcom/yy/hiidostatis/provider/b;

.field private k:Lcom/yy/hiidostatis/defs/controller/b;

.field private l:Lcom/yy/hiidostatis/defs/controller/k;

.field private m:Lcom/yy/hiidostatis/defs/controller/l;

.field private n:Lcom/yy/hiidostatis/defs/controller/h;

.field private o:Lcom/yy/hiidostatis/defs/controller/e;

.field private p:Lcom/yy/hiidostatis/defs/controller/d;

.field private q:Lcom/yy/hiidostatis/defs/controller/m;

.field private r:Lcom/yy/hiidostatis/defs/handler/a;

.field private s:Lcom/yy/hiidostatis/defs/controller/j;

.field private t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private u:Lcom/yy/hiidostatis/defs/controller/a;

.field private v:Lcom/yy/hiidostatis/message/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/api/c;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/c;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/api/c;->w:Lcom/yy/hiidostatis/api/c;

    new-instance v0, Lcom/yy/hiidostatis/api/c$d;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/c$d;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/api/c;->x:Lcom/yy/hiidostatis/api/f;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/hiidostatis/api/c;->y:Z

    sput-boolean v0, Lcom/yy/hiidostatis/api/c;->B:Z

    return-void
.end method

.method constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiidostatis/api/c;->a:I

    new-instance v0, Lcom/yy/hiidostatis/api/h;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->b:Lcom/yy/hiidostatis/api/h;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/yy/hiidostatis/api/c;->d:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiidostatis/inner/util/b;

    const/4 v3, 0x0

    const-wide/32 v4, 0xdbba0

    const/4 v6, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/inner/util/b;-><init>(Landroid/os/Handler;IJZ)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->e:Lcom/yy/hiidostatis/inner/util/b;

    sget-object v0, Lcom/yy/hiidostatis/api/c;->x:Lcom/yy/hiidostatis/api/f;

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    new-instance v0, Lcom/yy/hiidostatis/api/c$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/hiidostatis/api/c$k;-><init>(Lcom/yy/hiidostatis/api/c;Lcom/yy/hiidostatis/api/c$d;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->h:Lcom/yy/hiidostatis/api/c$k;

    iput-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    iput-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->t:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/a;

    invoke-direct {v0}, Lcom/yy/hiidostatis/defs/controller/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->u:Lcom/yy/hiidostatis/defs/controller/a;

    return-void
.end method

.method static synthetic A(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$c;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->W()Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/api/c;->y:Z

    return v0
.end method

.method static synthetic C(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiidostatis/api/c;->y:Z

    return p0
.end method

.method static synthetic D(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->V(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic E(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->s:Lcom/yy/hiidostatis/defs/controller/j;

    return-object p0
.end method

.method static synthetic F(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->T(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic G(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiidostatis/api/c;->f0(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    return-void
.end method

.method static synthetic H(Lcom/yy/hiidostatis/api/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->e0(Z)V

    return-void
.end method

.method static synthetic I(Lcom/yy/hiidostatis/api/c;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic J(Lcom/yy/hiidostatis/api/c;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->i0(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic K(Lcom/yy/hiidostatis/api/c;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result p0

    return p0
.end method

.method static synthetic L(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/handler/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    return-object p0
.end method

.method static synthetic M(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->q:Lcom/yy/hiidostatis/defs/controller/m;

    return-object p0
.end method

.method static synthetic N(Lcom/yy/hiidostatis/api/c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic O()Lcom/yy/hiidostatis/defs/b;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/api/c;->z:Lcom/yy/hiidostatis/defs/b;

    return-object v0
.end method

.method private Q()V
    .locals 8

    :try_start_0
    sget-object v0, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/a;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiidostatis/message/a;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/message/a;->a(Lcom/yy/hiidostatis/provider/b;)V

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/m;

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->i()F

    move-result v4

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->a()F

    move-result v5

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->k()F

    move-result v6

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->r()Z

    move-result v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiidostatis/defs/controller/m;-><init>(Landroid/content/Context;FFFZ)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->q:Lcom/yy/hiidostatis/defs/controller/m;

    sget-object v0, Lcom/yy/hiidostatis/testui/FloatingService;->INSTANCT:Lcom/yy/hiidostatis/testui/FloatingService;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/testui/FloatingService;->setFilterAppkey(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiidostatis/inner/AppInfo;->INSTANCE:Lcom/yy/hiidostatis/inner/AppInfo;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/AppInfo;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/log/c;->o(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    const-string v1, "HIIDO_CHANNEL"

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1, v0}, Lcom/yy/hiidostatis/provider/b;->w(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/a;->K(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/provider/b;->D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/defs/handler/a;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/f;->B()V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/controller/m;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/log/c;->u(Z)V

    new-instance v0, Lcom/yy/hiidostatis/defs/b;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/defs/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiidostatis/api/c;->z:Lcom/yy/hiidostatis/defs/b;

    sget-object v0, Lcom/yy/hiidostatis/track/DataTrack;->instance:Lcom/yy/hiidostatis/track/DataTrack;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->b:Lcom/yy/hiidostatis/api/h;

    new-instance v3, Lcom/yy/hiidostatis/api/c$g;

    invoke-direct {v3, p0}, Lcom/yy/hiidostatis/api/c$g;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiidostatis/track/DataTrack;->init(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/track/DataTrack$d;)V

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/k;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    sget-object v2, Lcom/yy/hiidostatis/api/c;->z:Lcom/yy/hiidostatis/defs/b;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/defs/controller/k;-><init>(Lcom/yy/hiidostatis/defs/interf/d;Lcom/yy/hiidostatis/defs/interf/b;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->l:Lcom/yy/hiidostatis/defs/controller/k;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/l;

    sget-object v1, Lcom/yy/hiidostatis/api/c;->z:Lcom/yy/hiidostatis/defs/b;

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/defs/controller/l;-><init>(Lcom/yy/hiidostatis/defs/interf/b;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->m:Lcom/yy/hiidostatis/defs/controller/l;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/h;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/defs/controller/h;-><init>(Lcom/yy/hiidostatis/defs/interf/d;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->n:Lcom/yy/hiidostatis/defs/controller/h;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/e;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/defs/controller/e;-><init>(Lcom/yy/hiidostatis/defs/interf/d;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->o:Lcom/yy/hiidostatis/defs/controller/e;

    new-instance v0, Lcom/yy/hiidostatis/defs/controller/i;

    sget-object v1, Lcom/yy/hiidostatis/api/c;->z:Lcom/yy/hiidostatis/defs/b;

    invoke-direct {v0, v1}, Lcom/yy/hiidostatis/defs/controller/i;-><init>(Lcom/yy/hiidostatis/defs/interf/b;)V

    sput-object v0, Lcom/yy/hiidostatis/api/c;->A:Lcom/yy/hiidostatis/defs/controller/i;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiidostatis/api/HiidoSDK$a;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "testServer = %s"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v2

    iget-boolean v2, v2, Lcom/yy/hiidostatis/api/HiidoSDK$a;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "isAbroad = %b"

    invoke-static {p0, v2, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v1

    iget-boolean v1, v1, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "isLogOn = %b"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_1
    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/f;->B()V

    throw v0
.end method

.method private R()Z
    .locals 2

    sget-boolean v0, Lcom/yy/hiidostatis/api/c;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "The SDK is NOT init"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->z(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/yy/hiidostatis/api/c;->B:Z

    return v0
.end method

.method private S()Lcom/yy/hiidostatis/defs/controller/b$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/c;->V(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/c;->T(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/b;->u()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private T(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;
    .locals 9

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->V(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    const-string v0, "Input context is null when getBehaviorCollector"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->k:Lcom/yy/hiidostatis/defs/controller/b;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->k:Lcom/yy/hiidostatis/defs/controller/b;

    if-nez v0, :cond_2

    const-string v0, "mOnStatisListener is %s"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    aput-object v3, v2, p1

    invoke-static {v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiidostatis/defs/controller/b;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->d:Landroid/os/Handler;

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    iget-object v4, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    iget-wide v5, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->c:J

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v0

    iget v7, v0, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a:I

    const/16 v8, 0xa

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiidostatis/defs/controller/b;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/yy/hiidostatis/defs/interf/c;Lcom/yy/hiidostatis/defs/interf/d;JII)V

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c;->k:Lcom/yy/hiidostatis/defs/controller/b;

    move-object v0, p1

    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private V(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    :cond_0
    return-object p1
.end method

.method private W()Lcom/yy/hiidostatis/defs/controller/b$c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/c;->V(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiidostatis/api/c;->T(Landroid/content/Context;)Lcom/yy/hiidostatis/defs/controller/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/b;->x()Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private X(Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private Y(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)Lcom/yy/hiidostatis/provider/b;
    .locals 2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "HIIDO_APPKEY"

    invoke-static {p1, v1}, Lcom/yy/hiidostatis/inner/util/a;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {p1, v0}, Lcom/yy/hiidostatis/provider/c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/yy/hiidostatis/provider/b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->D(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->t(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/provider/b;->D(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiidostatis/defs/a;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->w(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->y(I)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->v(I)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    iget-boolean p2, p2, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f:Z

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->z(Z)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->e()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->x(Z)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->v(I)V

    invoke-virtual {p1, p3}, Lcom/yy/hiidostatis/provider/b;->C(Lcom/yy/hiidostatis/api/f;)V

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->f()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/provider/b;->A(Z)V

    return-object p1
.end method

.method private a0(Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/c$j;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiidostatis/api/c$j;-><init>(Lcom/yy/hiidostatis/api/c;Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No context, cannot do quit things properly, data lost."

    invoke-static {p0, v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->e:Lcom/yy/hiidostatis/inner/util/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/b;->d()Lcom/yy/hiidostatis/inner/util/b;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->f:Lcom/yy/hiidostatis/inner/util/b$b;

    sget-object v0, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->instance:Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->end()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->d0()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiidostatis/defs/controller/b$b;->j(ZZ)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No behavior reporter to report app action, sdk not initialized."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/f;->x()V

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/c;->U()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/yy/hiidostatis/inner/e;->a(Landroid/content/Context;Z)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/c;->U()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/c;->U()Landroid/content/Context;

    move-result-object p1

    const-wide/32 v0, 0x1b7740

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiidostatis/inner/e;->h(Landroid/content/Context;Ljava/lang/Long;)V

    :cond_3
    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    new-instance v0, Lcom/yy/hiidostatis/api/c$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/api/c$a;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method private c0(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/api/c$i;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/yy/hiidostatis/api/c$i;-><init>(Lcom/yy/hiidostatis/api/c;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private d0()Lcom/yy/hiidostatis/defs/controller/b$b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->k:Lcom/yy/hiidostatis/defs/controller/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/b;->u()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->k:Lcom/yy/hiidostatis/defs/controller/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/b;->u()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private e0(Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget v2, p0, Lcom/yy/hiidostatis/api/c;->a:I

    if-ne v2, v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->W()Lcom/yy/hiidostatis/defs/controller/b$c;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v2, v3, v3}, Lcom/yy/hiidostatis/defs/controller/b$c;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lcom/yy/hiidostatis/api/c;->y:Z

    :cond_0
    iget-object v4, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    invoke-interface {v4}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v4

    :goto_0
    invoke-virtual {v2, v4, v5, v3, v1}, Lcom/yy/hiidostatis/defs/controller/b$c;->d(JLjava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/defs/handler/a;->k()V

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->b0(Z)V

    const/4 v2, 0x2

    iput v2, p0, Lcom/yy/hiidostatis/api/c;->a:I

    const-string v2, "app quit. it is one appa finish. isNormal quit is [%b]\u3002"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "quitApp exception =%s"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private f0(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v1, p2, p3, p4}, Lcom/yy/hiidostatis/defs/f;->t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    const-string p4, "report heart beat for %d"

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {p0, p4, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v1, v0

    aput-object p4, v1, p1

    const-string p1, "report heart beat for %d.exception=%s"

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private g0(Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->instance:Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->init(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/monitor/TrafficMonitor;->start()V

    sget-object v1, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->instance:Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/monitor/ScreenMonitor;->reset()V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->m:Lcom/yy/hiidostatis/defs/controller/l;

    invoke-virtual {v1, p1}, Lcom/yy/hiidostatis/defs/controller/l;->b(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/f;->y()V

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->S()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/b$b;->o()V

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->j0(Landroid/content/Context;)V

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiidostatis/defs/obj/DoStage;->LAUNCH:Lcom/yy/hiidostatis/defs/obj/DoStage;

    invoke-direct {p0, p1, v1, v2, v3}, Lcom/yy/hiidostatis/api/c;->f0(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiidostatis/api/c;->h0(Landroid/content/Context;J)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->o:Lcom/yy/hiidostatis/defs/controller/e;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/yy/hiidostatis/defs/controller/e;->f(Landroid/content/Context;J)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->q:Lcom/yy/hiidostatis/defs/controller/m;

    invoke-virtual {v1, p1}, Lcom/yy/hiidostatis/defs/controller/m;->l(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->l:Lcom/yy/hiidostatis/defs/controller/k;

    invoke-interface {p2}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/yy/hiidostatis/defs/controller/k;->e(Landroid/content/Context;J)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->l0()V

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/e;->g(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/yy/hiidostatis/inner/e;->i(Landroid/content/Context;)V

    sget-object p1, Lcom/yy/hiidostatis/track/DataTrack;->instance:Lcom/yy/hiidostatis/track/DataTrack;

    invoke-virtual {p1, v0}, Lcom/yy/hiidostatis/track/DataTrack;->triggerTrack(Z)V

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    new-instance p2, Lcom/yy/hiidostatis/api/c$h;

    invoke-direct {p2, p0}, Lcom/yy/hiidostatis/api/c$h;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/log/a;->C(Landroid/content/Context;Lcom/yy/hiidostatis/inner/util/log/a$i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "reportOnAppStartLaunch exception =%s"

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private h0(Landroid/content/Context;J)V
    .locals 2

    const/4 p1, 0x0

    :try_start_0
    iget v0, p0, Lcom/yy/hiidostatis/api/c;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "reportRun has been called, one launch only one call!"

    new-array p3, p1, [Ljava/lang/Object;

    invoke-static {p0, p2, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiidostatis/defs/f;->H(J)V

    const-string p2, "reportRun call"

    new-array p3, p1, [Ljava/lang/Object;

    invoke-static {p0, p2, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p2, p3, p1

    const-string p1, "reportRun exception=%s"

    invoke-static {p0, p1, p3}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private i0(Landroid/net/Uri;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    move-result v4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v6

    const-string p1, "URL SCHEME:%s://%s:%d/%s?%s"

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const/4 v7, 0x1

    aput-object v3, v1, v7

    const/4 v7, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v1, v7

    const/4 v7, 0x3

    aput-object v5, v1, v7

    const/4 v7, 0x4

    aput-object v6, v1, v7

    invoke-static {p0, p1, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiidostatis/defs/f;->M(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private j0(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->V(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->n:Lcom/yy/hiidostatis/defs/controller/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->n:Lcom/yy/hiidostatis/defs/controller/h;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/controller/h;->a(Landroid/content/Context;)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Input context is null,sdk is not init?"

    invoke-static {p0, v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private k0()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->p:Lcom/yy/hiidostatis/defs/controller/d;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "crash monitor has been started."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/defs/controller/d;

    invoke-virtual {p0}, Lcom/yy/hiidostatis/api/c;->U()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    new-instance v4, Lcom/yy/hiidostatis/api/c$c;

    invoke-direct {v4, p0}, Lcom/yy/hiidostatis/api/c$c;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/d;-><init>(Landroid/content/Context;Lcom/yy/hiidostatis/defs/interf/d;Lcom/yy/hiidostatis/defs/interf/c;Lcom/yy/hiidostatis/defs/controller/d$b;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->p:Lcom/yy/hiidostatis/defs/controller/d;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/d;->h()V

    :cond_1
    return-void
.end method

.method private l0()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->f:Lcom/yy/hiidostatis/inner/util/b$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "heart beat as for mbsdkdo has been started."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/c$b;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/api/c$b;-><init>(Lcom/yy/hiidostatis/api/c;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->f:Lcom/yy/hiidostatis/inner/util/b$b;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->e:Lcom/yy/hiidostatis/inner/util/b;

    invoke-virtual {v2, v0}, Lcom/yy/hiidostatis/inner/util/b;->b(Lcom/yy/hiidostatis/inner/util/b$b;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->e:Lcom/yy/hiidostatis/inner/util/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/b;->a()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiidostatis/inner/util/b;->c(J)Lcom/yy/hiidostatis/inner/util/b;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "start heart beat invoker for mbsdkdo."

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic t(Lcom/yy/hiidostatis/api/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->Q()V

    return-void
.end method

.method static synthetic u(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/c$k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->h:Lcom/yy/hiidostatis/api/c$k;

    return-object p0
.end method

.method static synthetic v(Lcom/yy/hiidostatis/api/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiidostatis/api/c;->a:I

    return p0
.end method

.method static synthetic w(Lcom/yy/hiidostatis/api/c;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiidostatis/api/c;->a:I

    return p1
.end method

.method static synthetic x(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/api/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    return-object p0
.end method

.method static synthetic y(Lcom/yy/hiidostatis/api/c;Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/api/c;->g0(Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V

    return-void
.end method

.method static synthetic z(Lcom/yy/hiidostatis/api/c;)Lcom/yy/hiidostatis/defs/controller/b$b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->S()Lcom/yy/hiidostatis/defs/controller/b$b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public P(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/api/f;)V
    .locals 12

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/utils/a;->h(Landroid/content/Context;)V

    invoke-static {}, Lcom/yy/hiidostatis/provider/a;->a()V

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiidostatis/message/log/a;->q(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "the Input listener is null ,so get the default listener instead"

    invoke-static {v1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiidostatis/api/c;->x:Lcom/yy/hiidostatis/api/f;

    :cond_0
    iput-object p2, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    new-instance p2, Lcom/yy/hiidostatis/defs/f;

    invoke-direct {p2, p1}, Lcom/yy/hiidostatis/defs/f;-><init>(Lcom/yy/hiidostatis/provider/b;)V

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    sget-object p2, Lcom/yy/hiidostatis/provider/GlobalProvider;->instance:Lcom/yy/hiidostatis/provider/GlobalProvider;

    const-class v1, Lcom/yy/hiidostatis/message/j;

    invoke-virtual {p2, v1, p1}, Lcom/yy/hiidostatis/provider/GlobalProvider;->get(Ljava/lang/Class;Lcom/yy/hiidostatis/provider/b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiidostatis/message/j;

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    new-instance p2, Lcom/yy/hiidostatis/defs/controller/j;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    iget-object v2, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    invoke-direct {p2, v1, v2, v3}, Lcom/yy/hiidostatis/defs/controller/j;-><init>(Lcom/yy/hiidostatis/defs/interf/d;Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c;->s:Lcom/yy/hiidostatis/defs/controller/j;

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->k0()V

    new-instance p2, Lcom/yy/hiidostatis/defs/handler/a;

    iget-object v5, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiidostatis/api/HiidoSDK$a;->a()I

    move-result p1

    int-to-long v10, p1

    move-object v4, p2

    invoke-direct/range {v4 .. v11}, Lcom/yy/hiidostatis/defs/handler/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object p2, p0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object p1

    new-instance p2, Lcom/yy/hiidostatis/api/c$e;

    invoke-direct {p2, p0}, Lcom/yy/hiidostatis/api/c$e;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiidostatis/inner/util/l;->c(Ljava/lang/Runnable;)V

    new-instance p1, Lcom/yy/hiidostatis/api/c$f;

    invoke-direct {p1, p0}, Lcom/yy/hiidostatis/api/c$f;-><init>(Lcom/yy/hiidostatis/api/c;)V

    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x1

    sput-boolean p1, Lcom/yy/hiidostatis/api/c;->B:Z

    return-void
.end method

.method public U()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public Z(Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->u:Lcom/yy/hiidostatis/defs/controller/a;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiidostatis/api/c;->a0(Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V

    return-void
.end method

.method public a(ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    const-string v2, "DEFAULT_METRICS"

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/handler/a;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiidostatis/api/HiidoSDK$a;->n:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiidostatis/defs/handler/a;->d(Ljava/lang/String;J)Lcom/yy/hiidostatis/api/d;

    :cond_1
    iget-object v5, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    const-string v6, "DEFAULT_METRICS"

    move v7, p1

    move-object v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiidostatis/defs/handler/a;->n(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    invoke-interface {v0, p1}, Lcom/yy/hiidostatis/message/j;->b(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/message/j;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiidostatis/message/j;->d(Ljava/lang/String;Ljava/util/Set;)Z

    move-result p1

    return p1
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-object v0, p0

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    const-string v2, "DEFAULT_METRICS"

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/handler/a;->f(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    invoke-static {}, Lcom/yy/hiidostatis/api/HiidoSDK;->o()Lcom/yy/hiidostatis/api/HiidoSDK;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiidostatis/api/HiidoSDK;->n()Lcom/yy/hiidostatis/api/HiidoSDK$a;

    move-result-object v3

    iget v3, v3, Lcom/yy/hiidostatis/api/HiidoSDK$a;->n:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiidostatis/defs/handler/a;->d(Ljava/lang/String;J)Lcom/yy/hiidostatis/api/d;

    :cond_1
    iget-object v5, v0, Lcom/yy/hiidostatis/api/c;->r:Lcom/yy/hiidostatis/defs/handler/a;

    const-string v6, "DEFAULT_METRICS"

    move v7, p1

    move-object v8, p2

    move-object v9, p3

    move-wide/from16 v10, p4

    invoke-virtual/range {v5 .. v11}, Lcom/yy/hiidostatis/defs/handler/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiidostatis/message/module/sessionreport/e;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/message/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->v:Lcom/yy/hiidostatis/message/j;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiidostatis/message/j;->g(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    return-void
.end method

.method public h(Landroid/app/Activity;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->u:Lcom/yy/hiidostatis/defs/controller/a;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/api/c;->X(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiidostatis/api/c;->Z(Ljava/lang/String;Lcom/yy/hiidostatis/api/HiidoSDK$PageActionReportOption;)V

    return-void
.end method

.method public i(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/yy/hiidostatis/defs/f;->L(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    return-void
.end method

.method public j(J)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiidostatis/defs/f;->F(J)V

    iget v0, p0, Lcom/yy/hiidostatis/api/c;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    sget-object v1, Lcom/yy/hiidostatis/defs/obj/DoStage;->LOGIN:Lcom/yy/hiidostatis/defs/obj/DoStage;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiidostatis/defs/f;->t(JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    :cond_1
    return-void
.end method

.method public k(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/api/c;->B:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "sdk only be init once"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/api/c;->Y(Landroid/content/Context;Lcom/yy/hiidostatis/api/h;Lcom/yy/hiidostatis/api/f;)Lcom/yy/hiidostatis/provider/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {p0, p1, p3}, Lcom/yy/hiidostatis/api/c;->P(Lcom/yy/hiidostatis/provider/b;Lcom/yy/hiidostatis/api/f;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/f;->C(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/hiidostatis/api/c;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiidostatis/api/c;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    invoke-interface {v0}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    :goto_0
    sget-object v2, Lcom/yy/hiidostatis/defs/obj/DoStage;->Appsflyer:Lcom/yy/hiidostatis/defs/obj/DoStage;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yy/hiidostatis/api/c;->f0(Landroid/content/Context;JLcom/yy/hiidostatis/defs/obj/DoStage;)V

    :cond_2
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    iget-object v1, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiidostatis/defs/f;->G(JLjava/lang/String;)V

    return-void
.end method

.method public n(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->u:Lcom/yy/hiidostatis/defs/controller/a;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiidostatis/api/c;->c0(JLjava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/yy/hiidostatis/defs/f;->m(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;ZZ)V

    return-void
.end method

.method public p(Lcom/yy/hiidostatis/defs/listener/d;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiidostatis/api/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->i:Lcom/yy/hiidostatis/defs/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/defs/f;->w(Lcom/yy/hiidostatis/defs/listener/d;)V

    return-void
.end method

.method public q()Lcom/yy/hiidostatis/api/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->g:Lcom/yy/hiidostatis/api/f;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->j:Lcom/yy/hiidostatis/provider/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(JLandroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/api/c;->u:Lcom/yy/hiidostatis/defs/controller/a;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/defs/controller/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/yy/hiidostatis/api/c;->X(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiidostatis/api/c;->n(JLjava/lang/String;)V

    return-void
.end method
