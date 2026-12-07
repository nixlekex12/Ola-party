.class public final Lcom/yy/appbase/abtest/localab/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/abtest/j<",
        "Lcom/yy/appbase/abtest/localab/LocalAB;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/abtest/localab/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/abtest/localab/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hitList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/localab/e;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/appbase/abtest/localab/e;->b:I

    iput-object p3, p0, Lcom/yy/appbase/abtest/localab/e;->c:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/appbase/abtest/localab/d;

    const-string v0, "|"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "builder.toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/abtest/localab/e;->d:Ljava/lang/String;

    sget-object p1, Lcom/yy/appbase/abtest/localab/f;->c:Lcom/yy/appbase/abtest/localab/f;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/abtest/f;->a(Lcom/yy/appbase/abtest/j;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/abtest/localab/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/e;->c:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/yy/appbase/abtest/localab/LocalAB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/abtest/localab/e;->b:I

    return v0
.end method

.method public e(Lcom/yy/appbase/abtest/localab/LocalAB;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/abtest/localab/LocalAB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->c(Lcom/yy/appbase/abtest/localab/e;)Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/localab/LocalAB;->isValid()Z

    move-result v0

    return v0
.end method

.method public matchA()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->e(Lcom/yy/appbase/abtest/localab/e;)Z

    move-result v0

    return v0
.end method

.method public matchB()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->f(Lcom/yy/appbase/abtest/localab/e;)Z

    move-result v0

    return v0
.end method

.method public matchC()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/abtest/localab/g;->g(Lcom/yy/appbase/abtest/localab/e;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic setTest(Lcom/yy/appbase/abtest/i;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/abtest/localab/LocalAB;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/abtest/localab/e;->e(Lcom/yy/appbase/abtest/localab/LocalAB;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/localab/e;->d:Ljava/lang/String;

    return-object v0
.end method
