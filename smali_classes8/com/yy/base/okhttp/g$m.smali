.class Lcom/yy/base/okhttp/g$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/o1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->B()Lcom/hiyo/grace/o1;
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
.method public a(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/yy/base/metric/c;->l()Lcom/yy/base/metric/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/base/metric/c;->s(I)V

    invoke-virtual {p1, p2}, Lcom/yy/base/metric/c;->q(I)V

    invoke-virtual {p1, p3}, Lcom/yy/base/metric/c;->r(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/base/metric/c;->o(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Lcom/yy/base/metric/c;->p(Ljava/util/Map;)V

    invoke-virtual {p1, p5, p6}, Lcom/yy/base/metric/c;->m(J)V

    invoke-static {p1}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public c(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public d(Lcom/hiyo/grace/Request$c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Request$c;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_RPC:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->HTTP_SERVICE:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    if-ne p1, p3, :cond_2

    invoke-static {}, Lcom/yy/base/metric/i;->l()Lcom/yy/base/metric/i;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/metric/i;->o(I)V

    invoke-virtual {p1, p2}, Lcom/yy/base/metric/i;->n(I)V

    invoke-virtual {p1, p4}, Lcom/yy/base/metric/i;->p(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Lcom/yy/base/metric/i;->m(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/yy/base/metric/c;->l()Lcom/yy/base/metric/c;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/metric/c;->s(I)V

    invoke-virtual {p1, p2}, Lcom/yy/base/metric/c;->q(I)V

    invoke-virtual {p1, p3}, Lcom/yy/base/metric/c;->r(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/yy/base/metric/c;->o(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Lcom/yy/base/metric/c;->p(Ljava/util/Map;)V

    invoke-virtual {p1, p5}, Lcom/yy/base/metric/c;->n(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p1}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    :cond_2
    return-void
.end method
