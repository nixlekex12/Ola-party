.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/preventduplicater/c$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/prevent/c;->b()V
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
.method public a(Lcom/yy/hiyo/proto/callback/d;Lcom/yy/hiyo/proto/preventduplicater/c$f;)J
    .locals 5
    .param p1    # Lcom/yy/hiyo/proto/callback/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, ""

    invoke-static {v2, v3, v0, v1}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean p1, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->swtichOn:Z

    if-eqz p1, :cond_1

    iget p1, v0, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/NetPreventDuplicateConfigItem;->cacheEffectiveTime:I

    int-to-long v3, p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/proto/callback/d;->j()J

    move-result-wide v3

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0

    const/4 v0, 0x1

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "ProtoPreventDuplicateSender"

    const-string v0, "getCacheEffectiveTime:%s, method:%s, result:%d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-wide v3
.end method

.method public b(Lcom/yy/hiyo/proto/preventduplicater/c;JLcom/yy/hiyo/proto/preventduplicater/c$f;Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)V
    .locals 6

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->g()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->e()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    invoke-interface {p4, p5, p6}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->a(Lcom/squareup/wire/AndroidMessage;Lcom/squareup/wire/AndroidMessage;)Z

    move-result p5

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    goto :goto_1

    :cond_3
    move-wide v4, v0

    :goto_1
    if-eqz p5, :cond_6

    cmp-long p5, v4, v0

    if-nez p5, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    :cond_4
    sub-long p2, v4, p2

    new-instance p5, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p5}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string p6, "act"

    const-string v0, "hagoperf"

    invoke-virtual {p5, p6, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    long-to-int p3, p2

    const-string p2, "ifield"

    invoke-virtual {p5, p2, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    if-eqz p1, :cond_5

    sub-long/2addr v4, v2

    long-to-int p1, v4

    const-string p2, "ifieldtwo"

    invoke-virtual {p5, p2, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_5
    const-string p1, "sfield"

    const-string p2, "proto"

    invoke-virtual {p5, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    const-string p2, "maybeCanPrevent"

    invoke-virtual {p5, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p6, "sfieldthree"

    invoke-virtual {p5, p6, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p6, "sfieldfour"

    invoke-virtual {p5, p6, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p6, "net_prevent_duplicate"

    invoke-virtual {p5, p1, p6}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p5}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p5, 0x0

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, p5

    const/4 p2, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "ProtoPreventDuplicateSender"

    const-string p3, "hit cache:0, uri:%s, cache is expired, cached timeLength:%d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public c(ZLcom/yy/hiyo/proto/preventduplicater/c$f;III)V
    .locals 2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p3, "ProtoRequestPrevent"

    invoke-static {p3}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    const/16 p3, 0x50

    if-le p5, p3, :cond_2

    sget-boolean p4, Lcom/yy/base/env/l;->T:Z

    if-nez p4, :cond_2

    sget-boolean p4, Lcom/yy/base/env/m;->d:Z

    if-nez p4, :cond_2

    sget-boolean p4, Lcom/yy/base/env/m;->a:Z

    if-nez p4, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "maybe happen \u6b7b\u5faa\u73af\u8bf7\u6c42\uff0c\u77ed\u65f6\u95f4\u53d1\u9001\u4e8680\u6b21\u540c\u6837\u7684\u8bf7\u6c42:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", method:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const-string p4, "_"

    if-le p5, p3, :cond_3

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/yy/base/utils/network/g;->E()Lcom/yy/base/utils/network/g$c;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Proto"

    invoke-interface {p3, v1, v0}, Lcom/yy/base/utils/network/g$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/opt/net/prevent/a;->g()Z

    move-result p3

    if-nez p3, :cond_4

    return-void

    :cond_4
    new-instance p3, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {p3}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v0, "act"

    const-string v1, "hagoperf"

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ifield"

    invoke-virtual {p3, v0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const/4 p1, 0x5

    if-le p5, p1, :cond_5

    const-string p1, "ifieldtwo"

    invoke-virtual {p3, p1, p5}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    :cond_5
    const-string p1, "sfield"

    const-string p5, "proto"

    invoke-virtual {p3, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "sfieldtwo"

    const-string p5, "prevent"

    invoke-virtual {p3, p1, p5}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->h1()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/yy/hiyo/proto/preventduplicater/c$f;->methodName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldthree"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfour"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfive"

    invoke-virtual {p3, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "perftype"

    const-string p2, "net_prevent_duplicate"

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void

    :cond_6
    :goto_1
    const/4 p1, 0x0

    const-string p3, "ProtoPreventDuplicateSender"

    new-array p1, p1, [Ljava/lang/Object;

    if-eqz p2, :cond_7

    const-string p2, "compare serviceName is null!"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const-string p2, "compare is null!"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
