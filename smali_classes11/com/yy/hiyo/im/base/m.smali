.class public Lcom/yy/hiyo/im/base/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/base/m$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:J

.field private final j:J

.field private final k:Ljava/lang/String;

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/im/base/m$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->a(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->b(Lcom/yy/hiyo/im/base/m$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/base/m;->b:J

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->g(Lcom/yy/hiyo/im/base/m$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/base/m;->c:J

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->h(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->i(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->j(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->k(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->l(Lcom/yy/hiyo/im/base/m$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/base/m;->h:Z

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->m(Lcom/yy/hiyo/im/base/m$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/base/m;->i:J

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->n(Lcom/yy/hiyo/im/base/m$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/im/base/m;->j:J

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->c(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->l:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->d(Lcom/yy/hiyo/im/base/m$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->e(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->m:Ljava/util/Map;

    invoke-static {p1}, Lcom/yy/hiyo/im/base/m$b;->f(Lcom/yy/hiyo/im/base/m$b;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/base/m;->n:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/im/base/m$b;Lcom/yy/hiyo/im/base/m$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/base/m;-><init>(Lcom/yy/hiyo/im/base/m$b;)V

    return-void
.end method

.method public static o()Lcom/yy/hiyo/im/base/m$b;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/base/m$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/base/m$b;-><init>(Lcom/yy/hiyo/im/base/m$a;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m;->i:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m;->c:J

    return-wide v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m;->b:J

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->m:Ljava/util/Map;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->d:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->n:Ljava/util/List;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/im/base/m;->j:J

    return-wide v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->k:Ljava/lang/String;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/base/m;->h:Z

    return v0
.end method

.method public p(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->n:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/base/m;->n:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/base/m;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
