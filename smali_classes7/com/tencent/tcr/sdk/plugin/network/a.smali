.class public Lcom/tencent/tcr/sdk/plugin/network/a;
.super Lcom/android/volley/toolbox/n;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .locals 7
    .param p1    # Lcom/android/volley/RequestQueue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/volley/i$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/RequestQueue;",
            "I",
            "Ljava/lang/String;",
            "Lcom/android/volley/i$b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/volley/i$a;",
            ")V"
        }
    .end annotation

    new-instance v6, Lcom/tencent/tcr/sdk/plugin/network/a$a;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tcr/sdk/plugin/network/a$a;-><init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    invoke-direct {p0, p2, p3, p4, v6}, Lcom/android/volley/toolbox/n;-><init>(ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->setShouldCache(Z)Lcom/android/volley/Request;

    return-void
.end method

.method public static a(Lcom/android/volley/RequestQueue;ILcom/android/volley/h;Ljava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)Z
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p2, Lcom/android/volley/h;->a:I

    const/16 v3, 0x12e

    if-ne v2, v3, :cond_2

    iget-object p2, p2, Lcom/android/volley/h;->d:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/volley/e;

    invoke-virtual {v2}, Lcom/android/volley/e;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Location"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/volley/e;->b()Ljava/lang/String;

    move-result-object v7

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v1

    aput-object p3, v2, v0

    const-string p3, "redirect to:%s old url:%s "

    invoke-static {p2, p3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "RedirectStringRequest"

    invoke-static {p3, p2}, Lcom/tencent/component/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/tencent/tcr/sdk/plugin/network/a;

    move-object v4, p2

    move-object v5, p0

    move v6, p1

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/tencent/tcr/sdk/plugin/network/a;-><init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V

    invoke-virtual {p0, p2}, Lcom/android/volley/RequestQueue;->a(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
