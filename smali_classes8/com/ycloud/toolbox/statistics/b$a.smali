.class public final Lcom/ycloud/toolbox/statistics/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/toolbox/statistics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/toolbox/statistics/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/statistics/b$a;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/statistics/b$a;->b:Ljava/util/Map;

    return-void
.end method

.method private a(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/toolbox/statistics/b$a;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ycloud/toolbox/statistics/b$a;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private b(I)Lcom/ycloud/toolbox/statistics/a;
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/statistics/b$a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/statistics/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/statistics/a;

    invoke-direct {v0}, Lcom/ycloud/toolbox/statistics/a;-><init>()V

    iget-object v1, p0, Lcom/ycloud/toolbox/statistics/b$a;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public c(IJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/statistics/b$a;->a(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method d(IJ)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/statistics/b$a;->b(I)Lcom/ycloud/toolbox/statistics/a;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/ycloud/toolbox/statistics/a;->b(J)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/a;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/a;->a()J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ycloud/toolbox/statistics/b$a;->c(IJ)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/statistics/a;->d()V

    :cond_0
    return-void
.end method

.method e(IJ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/statistics/b$a;->b(I)Lcom/ycloud/toolbox/statistics/a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/ycloud/toolbox/statistics/a;->e(J)V

    return-void
.end method
