.class public final Lcom/yy/hiyo/pk/video/report/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/pk/video/report/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/pk/video/report/a;

    invoke-direct {v0}, Lcom/yy/hiyo/pk/video/report/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/pk/video/report/a;->a:Lcom/yy/hiyo/pk/video/report/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "pk"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "ifield"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-object v0
.end method

.method private final b(J)I
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/pk/base/video/create/bean/a;)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 6
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/report/a;->a()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/pk/video/report/a;->a:Lcom/yy/hiyo/pk/video/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/pk/video/report/a;->b(J)I

    move-result v1

    const-string v2, "ifieldthree"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->g()J

    move-result-wide v1

    const-string v3, "sfield"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldtwo"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->k()J

    move-result-wide v1

    const-string v3, "sfieldthree"

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sfieldfour"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->i()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/video/create/bean/a;->i()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string p1, "sfieldfive"

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final d(Lcom/yy/hiyo/pk/base/video/create/bean/a;II)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/report/a;->c(Lcom/yy/hiyo/pk/base/video/create/bean/a;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p1

    const-string v0, "ifieldtwo"

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x2a

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ifieldfour"

    invoke-virtual {p1, p3, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public final e(Lcom/yy/hiyo/pk/base/video/create/bean/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/video/create/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/report/a;->c(Lcom/yy/hiyo/pk/base/video/create/bean/a;)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p1

    const-string v0, "ifieldtwo"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
