.class Lcom/yy/socialplatform/platform/facebook/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/yy/socialplatform/platform/facebook/i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/socialplatform/platform/facebook/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/socialplatform/platform/facebook/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/facebook/a;->b:Lcom/yy/socialplatform/platform/facebook/i;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/16 p1, 0x67

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    const/16 p1, 0x66

    goto :goto_0

    :cond_1
    const/16 v0, 0xd2

    if-ne p1, v0, :cond_2

    const/16 p1, 0x6a

    goto :goto_0

    :cond_2
    const/16 v0, 0x6e

    if-ne p1, v0, :cond_3

    const/16 p1, 0x6b

    goto :goto_0

    :cond_3
    const/16 p1, 0x6c

    :goto_0
    return p1
.end method

.method public b(Ljava/util/Set;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string p1, "id"

    const-string v1, "name"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v1, 0x438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const/4 v2, 0x1

    aput-object v1, p1, v2

    const-string v1, "picture.height(%d).width(%d)"

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
