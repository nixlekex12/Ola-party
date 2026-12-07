.class public final Lcom/yy/hiyo/gamelist/home/data/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLjava/lang/String;ZZJI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/gamelist/home/data/repository/b;->c(ZLjava/lang/String;ZZJI)V

    return-void
.end method

.method private static final c(ZLjava/lang/String;ZZJI)V
    .locals 5

    const-string v0, "0"

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v1}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v2, "act"

    const-string v3, "hagoperf"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfield"

    const-string v3, "datas"

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    const-string v4, "sfieldtwo"

    invoke-virtual {v1, v4, v2, v3}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string v2, "ifield"

    invoke-virtual {v1, v2, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/y;->j()Z

    move-result v2

    const-string v3, "ifieldtwo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, "ifieldthree"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string v2, "ifieldfour"

    invoke-virtual {v1, v2, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "sfieldthree"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const-string v2, "sfieldfour"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p1

    const-string v2, "ifieldfive"

    invoke-virtual {v1, v2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p1, "perftype"

    const-string v2, "home"

    invoke-virtual {v1, p1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_2
    if-eqz p2, :cond_8

    invoke-static {}, Lcom/yy/base/utils/c1;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/yy/base/utils/c1;->c()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_3
    invoke-static {}, Lcom/yy/base/env/l;->K()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p3, :cond_4

    const-string p1, "hyhomeserver/2"

    goto :goto_1

    :cond_4
    const-string p1, "hyhomeserver/new/2"

    :goto_1
    if-eqz p0, :cond_7

    goto :goto_3

    :cond_5
    if-eqz p3, :cond_6

    const-string p1, "hyhomeserver/1"

    goto :goto_2

    :cond_6
    const-string p1, "hyhomeserver/new/1"

    :goto_2
    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p1, p4, p5, v0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final b(ZLjava/lang/Exception;ZLjava/lang/String;IZJ)V
    .locals 11
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/data/repository/b;->b:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    move v1, p1

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/data/repository/b;->b:Z

    iget-object v2, v0, Lcom/yy/hiyo/gamelist/home/data/repository/b;->a:Ljava/lang/Runnable;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v10, Lcom/yy/hiyo/gamelist/home/data/repository/a;

    move-object v2, v10

    move v3, p1

    move-object v4, p4

    move v5, p3

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/gamelist/home/data/repository/a;-><init>(ZLjava/lang/String;ZZJI)V

    iput-object v10, v0, Lcom/yy/hiyo/gamelist/home/data/repository/b;->a:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v10, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
