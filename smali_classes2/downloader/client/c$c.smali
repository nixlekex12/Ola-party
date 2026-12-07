.class Ldownloader/client/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/client/c;->h()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/client/c;


# direct methods
.method constructor <init>(Ldownloader/client/c;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;J)Z
    .locals 7

    const-string p2, "size"

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v2

    const-string p2, "cursize"

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v4

    const-string p2, "bytes"

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Ldownloader/client/c;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object v0

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Ldownloader/client/b;->f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JJ[B)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z
    .locals 12

    const-string p2, "state"

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x3

    const-string v1, "downloadStartTime"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-ne p2, v0, :cond_3

    invoke-static {}, Ldownloader/client/c;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p2, v5, v2

    if-gtz p2, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ldownloader/client/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    goto/16 :goto_4

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x1

    const-string v7, "url"

    const-string v8, "LocalDownloadClient"

    const/4 v9, 0x2

    if-ne p2, v5, :cond_7

    invoke-static {}, Ldownloader/client/c;->c()Z

    move-result p2

    const-string v5, "errorinfo"

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v2

    if-lez v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_0

    :cond_4
    move-wide v10, v2

    :goto_0
    cmp-long p2, v10, v2

    if-lez p2, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-virtual {p1, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v9

    const-string v0, "task:%s, error:%s, consumeTime:%s!"

    invoke-static {v8, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-array p2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-virtual {p1, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    const-string v0, "task:%s, error:%s!"

    invoke-static {v8, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    invoke-virtual {p1, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v9, v0}, Ldownloader/client/b;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;ILjava/lang/String;)V

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    invoke-interface {p2}, Ldownloader/client/b;->c()Ldownloader/client/a;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ldownloader/client/a;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ldownloader/client/a;->getUid()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1, v4}, Ldownloader/client/a;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x5

    if-ne p2, v0, :cond_b

    invoke-static {}, Ldownloader/client/c;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v5, v0, v2

    if-lez v5, :cond_8

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_8
    move-wide v0, v2

    :goto_2
    cmp-long p2, v0, v2

    if-lez p2, :cond_9

    new-array p2, v9, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v6

    const-string v0, "task:%s, success, consumeTime:%s!"

    invoke-static {v8, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-array p2, v6, [Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, v4

    const-string v0, "task:%s, success!"

    invoke-static {v8, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    invoke-interface {p2, p1}, Ldownloader/client/b;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    iget-object p2, p0, Ldownloader/client/c$c;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object p2

    invoke-interface {p2}, Ldownloader/client/b;->c()Ldownloader/client/a;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ldownloader/client/a;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ldownloader/client/a;->getUid()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1, v4}, Ldownloader/client/a;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V

    :cond_b
    :goto_4
    return v4
.end method
