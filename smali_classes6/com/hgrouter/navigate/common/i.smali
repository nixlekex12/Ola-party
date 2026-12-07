.class public Lcom/hgrouter/navigate/common/i;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hgrouter/navigate/common/g;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/hgrouter/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/common/i;->b:Ljava/util/Map;

    new-instance v0, Lcom/hgrouter/navigate/common/i$a;

    const-string v1, "UriAnnotationHandler"

    invoke-direct {v0, p0, v1}, Lcom/hgrouter/navigate/common/i$a;-><init>(Lcom/hgrouter/navigate/common/i;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hgrouter/navigate/common/i;->e:Lcom/hgrouter/utils/a;

    invoke-static {p1}, Lcom/hgrouter/navigate/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/common/i;->c:Ljava/lang/String;

    invoke-static {p2}, Lcom/hgrouter/navigate/utils/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hgrouter/navigate/common/i;->d:Ljava/lang/String;

    return-void
.end method

.method private f(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/common/g;
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/common/i;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->o()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hgrouter/navigate/common/g;

    return-object p1
.end method


# virtual methods
.method public c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/common/i;->e:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->b()V

    invoke-super {p0, p1, p2}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/common/i;->f(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/common/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/common/i;->f(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/common/g;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected g()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/generated/m1;->e()V

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/i;->e:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UriAnnotationHandler"

    return-object v0
.end method
