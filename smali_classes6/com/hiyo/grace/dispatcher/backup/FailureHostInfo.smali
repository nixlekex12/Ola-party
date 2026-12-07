.class public final Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final h:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->h:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b:Ljava/util/List;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c:Lcom/hago/kmmbase/k;

    sget-object p1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$flowRandom$2;->INSTANCE:Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$flowRandom$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->g:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)I
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c()I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b:Ljava/util/List;

    return-object p0
.end method

.method private final c()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->d:Z

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g(J)V
    .locals 2

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$initLastHappenTime$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/hiyo/grace/dispatcher/backup/e;Lcom/hago/kmmbase/g;)Z
    .locals 2
    .param p1    # Lcom/hiyo/grace/dispatcher/backup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$isExceedLimit$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/e;Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Lcom/hago/kmmbase/g;)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, v1, p2, p1}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->f:Z

    return v0
.end method

.method public final j()Ljava/lang/Long;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$lastHappenTime$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$recordFailed$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo$recordFailed$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->d:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->f:Z

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FailureHostInfo(host=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', happenTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastErrorUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isJudgeBroken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flowRandom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/hiyo/grace/dispatcher/backup/FailureHostInfo;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
