.class public Lcom/platform/riskcontrol/sdk/core/anti/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/riskcontrol/sdk/core/anti/a$d;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private g:Z

.field private volatile h:Ljava/lang/String;

.field private i:Lcom/platform/riskcontrol/sdk/core/anti/a$d;

.field private j:Lcom/platform/riskcontrol/sdk/core/report/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/platform/riskcontrol/sdk/core/report/a;Lcom/platform/riskcontrol/sdk/core/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/e;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/e;->p()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/platform/riskcontrol/sdk/core/utils/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->j:Lcom/platform/riskcontrol/sdk/core/report/a;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/e;->r()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->c:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/e;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/platform/riskcontrol/sdk/core/e;->v()Z

    move-result p1

    invoke-static {p1}, Lcom/dw/android/itna/DwItna;->e(Z)Z

    return-void
.end method

.method static synthetic a(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;Ljava/lang/String;[BI)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->n(JLjava/lang/String;Ljava/lang/String;[BI)V

    return-void
.end method

.method static synthetic b(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->p(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/platform/riskcontrol/sdk/core/anti/a;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/anti/a;->u(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static synthetic e(Lcom/platform/riskcontrol/sdk/core/anti/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/platform/riskcontrol/sdk/core/anti/a;->l(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lcom/platform/riskcontrol/sdk/core/anti/a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->g:Z

    return p0
.end method

.method static synthetic i(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic j(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/platform/riskcontrol/sdk/core/anti/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method private l(JLjava/lang/String;)V
    .locals 10

    invoke-static {}, Lcom/dw/android/itna/DwItna;->x4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fin:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";err:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x5209

    const-string v9, ""

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, Lcom/platform/riskcontrol/sdk/core/anti/a;->p(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private n(JLjava/lang/String;Ljava/lang/String;[BI)V
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    const-string v0, "AntiFraud"

    const-string v1, "<Anti> do antiexec"

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    if-nez p5, :cond_0

    const-string v4, ""

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p5

    :goto_0
    iget-object v5, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move/from16 v10, p6

    invoke-static {v1, v4, v5, v6, v10}, Lcom/dw/android/itna/DwItna;->c(Landroid/content/Context;[BLjava/lang/String;II)[B

    move-result-object v15

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reason="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/dw/android/itna/DwItna;->d()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcid_runcode"

    invoke-direct {v7, v8, v9, v0}, Lcom/platform/riskcontrol/sdk/core/anti/a;->l(JLjava/lang/String;)V

    if-eqz v15, :cond_2

    array-length v0, v15

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0x5208

    const/4 v6, 0x1

    const-string v1, "pcid_runcode"

    const-string v5, "run code success"

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/anti/network/g;

    iget-object v11, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    iget-object v12, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    iget-object v14, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    iget-object v1, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->c:Ljava/lang/String;

    iget-object v2, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->d:Ljava/lang/String;

    move-object v10, v0

    move-object/from16 v13, p4

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/platform/riskcontrol/sdk/core/anti/network/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    iget-boolean v1, v7, Lcom/platform/riskcontrol/sdk/core/anti/a;->g:Z

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->l(Z)Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    move-result-object v0

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/anti/a$b;

    invoke-direct {v1, v7, v8, v9}, Lcom/platform/riskcontrol/sdk/core/anti/a$b;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/a;J)V

    move-object/from16 v2, p3

    invoke-interface {v0, v8, v9, v2, v1}, Lcom/platform/riskcontrol/sdk/core/anti/network/e;->a(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Lcom/dw/android/itna/DwItna;->d()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, 0x520a

    const/4 v6, 0x0

    const-string v1, "pcid_runcode"

    const-string v5, "load so error"

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v4, 0x5209

    const/4 v6, 0x0

    const-string v1, "pcid_runcode"

    const-string v5, "run code error"

    :goto_3
    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/platform/riskcontrol/sdk/core/anti/a;->q(Ljava/lang/String;JILjava/lang/String;Z)V

    return-void
.end method

.method private p(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "1.6.1-intl"

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "traceId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ";"

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e:"

    invoke-virtual {p6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "AntiFraud"

    invoke-static {v4, p6, v3}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance p6, Lcom/platform/riskcontrol/sdk/core/report/b;

    invoke-direct {p6}, Lcom/platform/riskcontrol/sdk/core/report/b;-><init>()V

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    invoke-virtual {p6, v3}, Lcom/platform/riskcontrol/sdk/core/report/b;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->n(Ljava/lang/String;)V

    sget-object p1, Lcom/platform/riskcontrol/sdk/core/report/c$a;->a:Ljava/lang/String;

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->c(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->f(Ljava/lang/String;)V

    const-string p1, "riskcontrol"

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->j(Ljava/lang/String;)V

    invoke-virtual {p6, v0}, Lcom/platform/riskcontrol/sdk/core/report/b;->o(Ljava/lang/String;)V

    invoke-virtual {p6, v0}, Lcom/platform/riskcontrol/sdk/core/report/b;->k(Ljava/lang/String;)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->m(Ljava/lang/String;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->l(Ljava/lang/String;)V

    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    :goto_0
    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->i(Ljava/lang/String;)V

    invoke-virtual {p6, p3}, Lcom/platform/riskcontrol/sdk/core/report/b;->e(Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p1}, Lcom/platform/riskcontrol/sdk/core/report/b;->d(Ljava/lang/String;)V

    invoke-virtual {p6, p5}, Lcom/platform/riskcontrol/sdk/core/report/b;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->j:Lcom/platform/riskcontrol/sdk/core/report/a;

    const-string p2, "yyantisdkhw"

    invoke-virtual {p6}, Lcom/platform/riskcontrol/sdk/core/report/b;->p()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/platform/riskcontrol/sdk/core/report/a;->b(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private u(Lcom/google/protobuf/ByteString;)V
    .locals 2

    const-string v0, "AntiFraud"

    :try_start_0
    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    move-result-object p1

    invoke-static {v1, p1}, Lcom/dw/android/itna/DwItna;->b(Landroid/content/Context;[B)[B

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/platform/riskcontrol/sdk/core/anti/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->i:Lcom/platform/riskcontrol/sdk/core/anti/a$d;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/platform/riskcontrol/sdk/core/anti/a$d;->a(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<Anti> updatePcid > "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "<Anti> updatePcid() error!!"

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;Ljava/lang/String;J[BII)Z
    .locals 13

    move-object v9, p0

    move-object v10, p1

    if-eqz v10, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/platform/riskcontrol/sdk/core/anti/network/c;

    iget-object v2, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    iget-object v3, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    iget-object v5, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    iget-object v6, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->c:Ljava/lang/String;

    iget-object v7, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->d:Ljava/lang/String;

    move-object v1, v0

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/network/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, Lcom/platform/riskcontrol/sdk/core/anti/a;->g:Z

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->l(Z)Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    move-result-object v11

    new-instance v12, Lcom/platform/riskcontrol/sdk/core/anti/a$c;

    move-object v0, v12

    move-object v1, p0

    move/from16 v2, p7

    move-wide/from16 v3, p3

    move-object v5, p2

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/platform/riskcontrol/sdk/core/anti/a$c;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/a;IJLjava/lang/String;[BILjava/lang/String;)V

    move-wide/from16 v0, p3

    invoke-interface {v11, v0, v1, p1, v12}, Lcom/platform/riskcontrol/sdk/core/anti/network/e;->a(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const-string v0, "AntiFraud"

    const-string v1, "<Anti> no anti bizName for run anticodeHw"

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/platform/riskcontrol/sdk/core/anti/c;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public q(Ljava/lang/String;JILjava/lang/String;Z)V
    .locals 6

    iget-object p5, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->j:Lcom/platform/riskcontrol/sdk/core/report/a;

    if-eqz p5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    sub-long v3, p5, p2

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/report/c;->c()Lcom/platform/riskcontrol/sdk/core/report/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/platform/riskcontrol/sdk/core/report/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->j:Lcom/platform/riskcontrol/sdk/core/report/a;

    sget v1, Lcom/platform/riskcontrol/sdk/core/report/c$b;->a:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lcom/platform/riskcontrol/sdk/core/report/a;->d(ILjava/lang/String;JLjava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AntiFraud"

    const-string p3, "iReporter = null, can not report!"

    invoke-static {p2, p3, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public r(Lcom/platform/riskcontrol/sdk/core/anti/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->i:Lcom/platform/riskcontrol/sdk/core/anti/a$d;

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->g:Z

    return-void
.end method

.method public t(JLjava/lang/String;Ljava/lang/String;I)Z
    .locals 9

    const-string v0, "AntiFraud"

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<Anti> syncPcid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/anti/network/h;

    iget-object v3, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->e:Ljava/lang/String;

    iget-object v7, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->d:Ljava/lang/String;

    move-object v2, v0

    move-object v5, p4

    invoke-direct/range {v2 .. v8}, Lcom/platform/riskcontrol/sdk/core/anti/network/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/platform/riskcontrol/sdk/core/anti/a;->g:Z

    invoke-virtual {v0, v1}, Lcom/platform/riskcontrol/sdk/core/anti/network/b;->l(Z)Lcom/platform/riskcontrol/sdk/core/anti/network/b;

    move-result-object v0

    new-instance v8, Lcom/platform/riskcontrol/sdk/core/anti/a$a;

    move-object v1, v8

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/platform/riskcontrol/sdk/core/anti/a$a;-><init>(Lcom/platform/riskcontrol/sdk/core/anti/a;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, p1, p2, p3, v8}, Lcom/platform/riskcontrol/sdk/core/anti/network/e;->a(JLjava/lang/String;Lcom/platform/riskcontrol/sdk/core/anti/network/f;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const-string p1, "no anti_hw bizName for check anticode"

    invoke-static {v0, p1}, Lcom/platform/riskcontrol/sdk/core/utils/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
