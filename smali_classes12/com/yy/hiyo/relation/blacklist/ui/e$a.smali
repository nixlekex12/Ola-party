.class Lcom/yy/hiyo/relation/blacklist/ui/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/blacklist/ui/e;->uO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/relation/blacklist/ui/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/blacklist/ui/e;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    iput-object p2, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/relation/blacklist/ui/e$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/relation/blacklist/ui/e;->tO(Lcom/yy/hiyo/relation/blacklist/ui/e;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, v0, p3

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "BlacklistController"

    const-string p2, "request user info error code: %s , msg: %s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/yy/hiyo/relation/blacklist/ui/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/relation/blacklist/ui/d;-><init>(Lcom/yy/hiyo/relation/blacklist/ui/e$a;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/hiyo/relation/blacklist/ui/e;->tO(Lcom/yy/hiyo/relation/blacklist/ui/e;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/data/relation/BlacklistInfo;

    iget-wide v4, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/BlacklistInfo;->getUid()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    new-instance v4, Lcom/yy/hiyo/relation/base/blacklist/data/a;

    invoke-direct {v4, v3, v1}, Lcom/yy/hiyo/relation/base/blacklist/data/a;-><init>(Lcom/yy/appbase/data/relation/BlacklistInfo;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yy/hiyo/relation/blacklist/ui/e$b;

    invoke-direct {p1}, Lcom/yy/hiyo/relation/blacklist/ui/e$b;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/blacklist/ui/e$a;->b:Lcom/yy/hiyo/relation/blacklist/ui/e;

    goto :goto_0
.end method
