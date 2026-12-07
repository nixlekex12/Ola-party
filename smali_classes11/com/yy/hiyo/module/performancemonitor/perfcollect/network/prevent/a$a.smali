.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/a;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;Ljava/util/Map;)J
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/yy/appbase/http/INetRespCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    move-object/from16 v0, p1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v3, 0x1

    const-string v4, ""

    invoke-static {v3, v0, v4, v4}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;

    move-result-object v4

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v9, "getCacheEffectiveTime:%s, result:%d"

    const-string v10, "HttpRequestPreventDuplicateUtil"

    if-eqz p4, :cond_2

    invoke-interface/range {p4 .. p4}, Lcom/yy/appbase/http/INetRespCallback;->getCacheEffectiveTime()J

    move-result-wide v11

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v15, v11, v13

    if-nez v15, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v10, v9, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-wide v1

    :cond_2
    if-eqz v4, :cond_3

    iget-boolean v5, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->swtichOn:Z

    if-eqz v5, :cond_4

    iget v1, v4, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->cacheEffectiveTime:I

    int-to-long v1, v1

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    invoke-interface/range {p4 .. p4}, Lcom/yy/appbase/http/INetRespCallback;->getCacheEffectiveTime()J

    move-result-wide v1

    :cond_4
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v10, v9, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-wide v1
.end method

.method public b(ZLcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;III)V
    .locals 2

    const/4 p3, 0x0

    if-eqz p2, :cond_7

    iget-object p4, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p4, "HttpRequestPrevent"

    invoke-static {p4}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    const/16 p4, 0x50

    if-le p5, p4, :cond_2

    sget-boolean v0, Lcom/yy/base/env/l;->T:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/env/m;->d:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/yy/base/env/m;->a:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "maybe happen \u6b7b\u5faa\u73af\u8bf7\u6c42\uff0c\u77ed\u65f6\u95f4\u53d1\u9001\u4e8680\u6b21\u540c\u6837\u7684\u8bf7\u6c42:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    if-le p5, p4, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p4, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p4

    iget-object v0, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    const-string v1, "Http"

    invoke-interface {p4, v1, v0}, Lcom/yy/base/utils/network/g$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->g()Z

    move-result p4

    if-nez p4, :cond_4

    return-void

    :cond_4
    new-instance p4, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p4}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "act"

    const-string v1, "hagoperf"

    invoke-virtual {p4, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ifield"

    invoke-virtual {p4, v0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 p1, 0x5

    if-le p5, p1, :cond_5

    const-string p1, "ifieldtwo"

    invoke-virtual {p4, p1, p5}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_5
    const-string p1, "sfield"

    const-string p5, "http"

    invoke-virtual {p4, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    const-string p5, "prevent"

    invoke-virtual {p4, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    const-string p5, "?"

    invoke-virtual {p1, p5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const-string p5, "sfieldthree"

    if-lez p1, :cond_6

    iget-object p2, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_6
    iget-object p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->a:Ljava/lang/String;

    :goto_1
    invoke-virtual {p4, p5, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfour"

    invoke-virtual {p4, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfive"

    invoke-virtual {p4, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p2, "net_prevent_duplicate"

    invoke-virtual {p4, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p4}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void

    :cond_7
    :goto_2
    const-string p1, "HttpRequestPreventDuplicateUtil"

    if-eqz p2, :cond_8

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "request.url is null!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "request is null!"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public c(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;",
            "Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->g()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    invoke-virtual/range {p1 .. p7}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b;->l(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;Ljava/lang/String;[BLjava/util/Map;ILjava/util/Map;)Z

    move-result p1

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    goto :goto_1

    :cond_3
    move-wide p4, v1

    :goto_1
    if-eqz p1, :cond_7

    cmp-long p1, p4, v1

    if-nez p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    :cond_4
    iget-wide p1, p2, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/b$d;->f:J

    sub-long p1, p4, p1

    new-instance p6, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p6}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string p7, "act"

    const-string v1, "hagoperf"

    invoke-virtual {p6, p7, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    long-to-int p2, p1

    const-string p1, "ifield"

    invoke-virtual {p6, p1, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    if-eqz v0, :cond_5

    sub-long/2addr p4, v3

    long-to-int p1, p4

    const-string p4, "ifieldtwo"

    invoke-virtual {p6, p4, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_5
    const-string p1, "sfield"

    const-string p4, "http"

    invoke-virtual {p6, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    const-string p4, "maybeCanPrevent"

    invoke-virtual {p6, p1, p4}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "?"

    invoke-virtual {p3, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 p4, 0x0

    const-string p5, "sfieldthree"

    if-lez p1, :cond_6

    invoke-virtual {p3, p4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p6, p5, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {p6, p5, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p5, "sfieldfour"

    invoke-virtual {p6, p5, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p5, "net_prevent_duplicate"

    invoke-virtual {p6, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p6}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p3, p1, p4

    const/4 p3, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p3

    const-string p2, "HttpRequestPreventDuplicateUtil"

    const-string p3, "hit cache:0, uri:%s, cache is expired, cached timeLength:%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
