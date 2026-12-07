.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;,
        Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;,
        Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;
    }
.end annotation


# static fields
.field private static final k:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

.field private h:Ljava/lang/Runnable;

.field private i:Z

.field private j:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$a;

    invoke-direct {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$a;-><init>()V

    sput-object v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->k:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    new-instance p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$a;)V

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->S()V

    return-void
.end method

.method private A(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    iget-object v2, v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    if-ne p1, v2, :cond_1

    return v1

    :cond_2
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private B(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v3, "dgroup"

    invoke-virtual {v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v3

    if-ne v4, v3, :cond_1

    invoke-static {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)I

    move-result v3

    invoke-static {v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)I

    move-result v4

    if-le v3, v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private C(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/io/File;
    .locals 0

    invoke-static {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method private D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_1

    move-object v0, v2

    :cond_2
    return-object v0
.end method

.method public static E()Z
    .locals 1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    return v0
.end method

.method private F(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "dgroup"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxconcurrency"

    invoke-virtual {p1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->N(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    if-gtz p1, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v5, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-virtual {v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 p1, p1, -0x1

    if-gtz p1, :cond_2

    :cond_3
    if-gtz p1, :cond_4

    const/4 v0, 0x1

    :cond_4
    sget-boolean p1, Lcom/yy/base/g;->a:Z

    :cond_5
    :goto_0
    return v0
.end method

.method private G(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;->d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_1
    return-void
.end method

.method private H(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/RequestError;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->u:I

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "download_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/yy/mobile/http/RequestError;->mRealRequestHost:Ljava/lang/String;

    iget-object v2, p2, Lcom/yy/mobile/http/RequestError;->mNetworkLibType:Ljava/lang/String;

    const-string v3, "real_host"

    invoke-virtual {v0, v3, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "network_type"

    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    invoke-static {v1, v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->i(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V

    return-void
.end method

.method private J(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/r;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/http/r;)V

    :cond_1
    return-void
.end method

.method private K(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    aput-object p1, v1, v2

    const-string p1, "DownloadRequestManager"

    const-string v2, "onRequestStarted : %s"

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;->f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_2
    return-void
.end method

.method private L(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Object;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->C(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {p1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->g:I

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object v6

    const-string p2, "unzip"

    invoke-virtual {v9, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const-string p2, "incremental_download"

    invoke-virtual {v9, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    const/4 v8, 0x0

    :goto_0
    const-string p2, "etagkey"

    invoke-virtual {v9, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->u:I

    invoke-virtual {p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "download_type"

    invoke-virtual {v9, v0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->Q()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/yy/mobile/http/a;->y:Lcom/yy/mobile/http/x;

    if-eqz v0, :cond_3

    iget-object p2, v0, Lcom/yy/mobile/http/x;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/mobile/http/x;->e:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "okhttp"

    :goto_1
    move-object v4, p2

    move-object v3, v0

    const-string p2, "real_host"

    invoke-virtual {v9, p2, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "network_type"

    invoke-virtual {v9, p2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    move-object v0, p2

    move-object v1, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;ZLcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private M()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->j:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->S()V

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$h;

    invoke-direct {v0, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$h;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->j:Landroid/content/BroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private N(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->O(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private O(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    iget-object v2, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private P(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/b;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->Q(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    :goto_1
    return-void
.end method

.method private Q(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "DownloadRequestManager"

    const-string v2, "startDownload:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$b;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/mobile/http/a;->i(Lcom/yy/mobile/http/z;)V

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$c;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/mobile/http/a;->e(Lcom/yy/mobile/http/y;)V

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$d;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/mobile/http/a;->f(Lcom/yy/mobile/http/s;)V

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$e;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-virtual {p1, v0}, Lcom/yy/mobile/http/a;->d(Lcom/yy/mobile/http/f;)V

    invoke-virtual {p1, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->Y(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/d;)V

    invoke-static {}, Lcom/yy/mobile/http/u;->c()Lcom/yy/mobile/http/u;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mobile/http/u;->d(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/Request;

    return-void
.end method

.method private S()V
    .locals 1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->a:Z

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->b:I

    return-void
.end method

.method private T(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JJZ)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->u()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-eqz v2, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->Z(J)V

    :cond_1
    invoke-virtual {p1, p4, p5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->H(J)V

    invoke-virtual {p1, p6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->W(Z)V

    :cond_2
    return-void
.end method

.method static synthetic b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->L(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->K(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    return-void
.end method

.method static synthetic d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->i:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->i:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->S()V

    return-void
.end method

.method static synthetic g(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->a:Z

    return p0
.end method

.method static synthetic h(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/io/File;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->C(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic i(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->N(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    return-void
.end method

.method static synthetic j(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic k(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->w(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;I)V

    return-void
.end method

.method static synthetic l(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/RequestError;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->H(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/RequestError;)V

    return-void
.end method

.method static synthetic m(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)I
    .locals 0

    iget p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->b:I

    return p0
.end method

.method static synthetic n(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->x(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic o(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->v(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    return-void
.end method

.method static synthetic p(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/r;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->J(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/http/r;)V

    return-void
.end method

.method static synthetic q(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->G(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    return-void
.end method

.method static synthetic r(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    return-object p0
.end method

.method static synthetic t(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->z()V

    return-void
.end method

.method static synthetic u(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;
    .locals 0

    iget-object p0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    return-object p0
.end method

.method private v(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private w(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;I)V
    .locals 5

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    invoke-direct {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    if-ltz p3, :cond_1

    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p3, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->B(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_5

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    const/4 p3, 0x0

    const/4 v0, 0x1

    const-string v1, "DownloadRequestManager"

    if-eqz p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, p3

    const-string v2, "start delete lowPriorityTasks %d"

    invoke-static {v1, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {p0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->y(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-eqz v3, :cond_3

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "url"

    invoke-virtual {v2, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, p3

    const-string v2, "start delete lowPriorityTask %s"

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    sget-object p2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->k:Ljava/util/Comparator;

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    return-void
.end method

.method private x(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/b;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    move-result-object p1

    return-object p1
.end method

.method private z()V
    .locals 10

    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->a:Z

    const-string v1, "DownloadRequestManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->i:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x6

    if-lez v0, :cond_f

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->b:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x5

    if-ne v3, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x1

    :goto_1
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_5

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const-string v6, "excuteNextDownloadTasks  above3g %d"

    invoke-static {v1, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    const/4 v5, 0x0

    move-object v6, v5

    const/4 v7, 0x0

    :cond_6
    :goto_2
    iget-object v8, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    iget-object v8, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    if-eqz v8, :cond_7

    iget-object v5, v8, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v6, v8, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    :cond_7
    if-nez v5, :cond_9

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const-string v9, "tgabove"

    invoke-virtual {v5, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v9

    if-ne v9, v4, :cond_b

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_4

    :cond_b
    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-eqz v9, :cond_c

    invoke-direct {p0, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->F(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z

    move-result v9

    xor-int/2addr v9, v4

    :cond_c
    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-boolean v8, Lcom/yy/base/g;->f:Z

    if-eqz v8, :cond_d

    new-array v8, v4, [Ljava/lang/Object;

    const-string v9, "url"

    invoke-virtual {v5, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v2

    const-string v9, "excuteNextDownloadTasks  start %s"

    invoke-static {v1, v9, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-direct {p0, v5, v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->P(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_6

    :cond_e
    return-void

    :cond_f
    :goto_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "excuteNextDownloadTasks  mWaitingTasks 0 return!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_10
    :goto_6
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "excuteNextDownloadTasks no network return!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public I()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->i:Z

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$i;

    invoke-direct {v0, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$i;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->h:Ljava/lang/Runnable;

    :goto_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->h:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public R(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->A(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z

    move-result v1

    const-string v2, "url"

    invoke-virtual {p1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadRequestManager"

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v2, p1, v0

    const-string v1, "submitTask has existed %s "

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const/4 v1, 0x0

    iget-object v5, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {p0, p1, v1, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->w(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;I)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    aput-object v2, p1, v4

    const-string v0, "submitTask add wo waiting list size %d %s "

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->z()V

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->M()V

    return v4
.end method

.method public U(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 11

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->O(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;

    move-result-object v0

    const-string v1, "speedlimit"

    invoke-virtual {p2, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "progressinterval"

    invoke-virtual {p2, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "progresssupportbytes"

    invoke-virtual {p2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b(Ljava/lang/String;)Z

    move-result v10

    const-wide/16 v3, -0x1

    invoke-static {v1, v3, v4}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v2, v3, v4}, Lcom/yy/base/utils/p1;->Q(Ljava/lang/String;J)J

    move-result-wide v8

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v7}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->Z(J)V

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-virtual {v1, v8, v9}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->H(J)V

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-virtual {v1, v10}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->W(Z)V

    :cond_1
    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$l;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p0, p2, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->w(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;I)V

    :cond_2
    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->T(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JJZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->K(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$g;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public y(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mobile/http/a;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    aput-object v3, v1, v2

    const-string v2, "DownloadRequestManager"

    const-string v3, "deleteTask : %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->G(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V

    invoke-direct {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->N(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mobile/http/a;->cancel()V

    :cond_3
    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->z()V

    return-void
.end method
