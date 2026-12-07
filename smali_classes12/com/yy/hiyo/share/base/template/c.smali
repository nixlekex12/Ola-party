.class public Lcom/yy/hiyo/share/base/template/c;
.super Lcom/yy/hiyo/share/base/template/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/base/template/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_5

    const/4 v3, 0x5

    if-eq p1, v3, :cond_4

    const/4 v3, 0x6

    if-eq p1, v3, :cond_3

    const/16 v2, 0x9

    if-eq p1, v2, :cond_2

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0, p2}, Lcom/yy/hiyo/share/base/template/a;->b(Lcom/yy/hiyo/share/base/n;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto/16 :goto_4

    :cond_3
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_1
    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/n;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_3
    invoke-virtual {p1, v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    :goto_5
    return-object v0
.end method
