.class public final Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/coins/growth/CoinGuideExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/coins/base/growth/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/growth/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/coins/base/growth/a;Lcom/yy/appbase/growth/m;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/coins/base/growth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/growth/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    iput-object p2, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    iput-object p3, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/growth/a;->a()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public final b()Lcom/yy/appbase/growth/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/coins/base/growth/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    return-object v0
.end method

.method public final d()Ljava/lang/Runnable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final e(Lcom/yy/appbase/growth/m;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/growth/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    iget-object v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    iget-object v3, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    iget-object p1, p1, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(Lcom/yy/hiyo/coins/base/growth/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/coins/base/growth/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    return-void
.end method

.method public final g(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PendingData(module="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->a:Lcom/yy/hiyo/coins/base/growth/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->b:Lcom/yy/appbase/growth/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", task="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/coins/growth/CoinGuideExperiment$c;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
