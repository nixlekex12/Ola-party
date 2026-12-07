.class public Lcom/yy/appbase/user/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/user/b;->b(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static b(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/p;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/socialplatformbase/data/f;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/yy/appbase/data/p;

    invoke-direct {v3}, Lcom/yy/appbase/data/p;-><init>()V

    iput-object v2, v3, Lcom/yy/appbase/data/p;->a:Lcom/yy/socialplatformbase/data/f;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object v2, v3, Lcom/yy/appbase/data/p;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_1

    :cond_2
    iput-object v0, v3, Lcom/yy/appbase/data/p;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static c(Lcom/yy/appbase/service/g0;Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/service/g0;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;",
            "Lcom/yy/appbase/user/a;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/socialplatformbase/data/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/yy/appbase/user/b$a;

    invoke-direct {v1, p1, p2}, Lcom/yy/appbase/user/b$a;-><init>(Ljava/util/ArrayList;Lcom/yy/appbase/user/a;)V

    invoke-interface {p0, v0, v1}, Lcom/yy/appbase/service/g0;->AF(Ljava/util/ArrayList;Lcom/yy/appbase/service/callback/i;)V

    return-void

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    const-string p1, "11113"

    invoke-interface {p2, p1, p0}, Lcom/yy/appbase/user/a;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    return-void
.end method
