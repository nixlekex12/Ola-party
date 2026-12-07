.class public Lcom/yy/gslbsdk/protocol/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/gslbsdk/protocol/d;

.field private f:Lcom/yy/gslbsdk/device/b;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field public j:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->g:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->j:[Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/yy/gslbsdk/protocol/g;->a:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->g:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->g:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->d:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public c()Lcom/yy/gslbsdk/protocol/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->e:Lcom/yy/gslbsdk/protocol/d;

    return-object v0
.end method

.method public d()Lcom/yy/gslbsdk/device/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->f:Lcom/yy/gslbsdk/device/b;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->h:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->i:Ljava/lang/String;

    return-object v0
.end method

.method public g()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->j:[Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/gslbsdk/protocol/g;->a:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k(Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/gslbsdk/protocol/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public l(Lcom/yy/gslbsdk/protocol/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->e:Lcom/yy/gslbsdk/protocol/d;

    return-void
.end method

.method public m(Lcom/yy/gslbsdk/device/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->f:Lcom/yy/gslbsdk/device/b;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->h:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->i:Ljava/lang/String;

    return-void
.end method

.method public p([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->j:[Ljava/lang/String;

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/gslbsdk/protocol/g;->a:I

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->b:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->c:Ljava/lang/String;

    return-void
.end method

.method public t(Lcom/yy/gslbsdk/protocol/g;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->h()I

    move-result v0

    iput v0, p0, Lcom/yy/gslbsdk/protocol/g;->a:I

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->b()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->c()Lcom/yy/gslbsdk/protocol/d;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->e:Lcom/yy/gslbsdk/protocol/d;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->d()Lcom/yy/gslbsdk/device/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->f:Lcom/yy/gslbsdk/device/b;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/gslbsdk/protocol/g;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/gslbsdk/protocol/g;->g()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/gslbsdk/protocol/g;->j:[Ljava/lang/String;

    return-void
.end method
