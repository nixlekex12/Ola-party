.class public final Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final l:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:Lcom/hago/kmmbase/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/hago/kmmbase/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->l:Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIIIILcom/hago/kmmbase/g;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/hago/kmmbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->b:J

    iput p4, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->c:I

    iput p5, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d:I

    iput p6, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->e:I

    iput p7, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->f:I

    iput-object p8, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->g:Lcom/hago/kmmbase/g;

    new-instance p1, Lcom/hago/kmmbase/k;

    invoke-direct {p1}, Lcom/hago/kmmbase/k;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    const/16 p1, 0x32

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i:I

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)I
    .locals 0

    iget p0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->k:I

    return p0
.end method

.method public static final synthetic b(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)I
    .locals 0

    iget p0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j:I

    return p0
.end method

.method public static final synthetic c(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->p(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final synthetic d(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->k:I

    return-void
.end method

.method public static final synthetic e(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j:I

    return-void
.end method

.method private final p(Lkotlin/jvm/functions/Function1;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->g:Lcom/hago/kmmbase/g;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update traffic: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecoveryHostInfo"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0x64

    if-gtz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    if-lt p2, v0, :cond_2

    const/16 p2, 0x64

    :cond_2
    :goto_0
    iput p2, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->f:I

    return v0
.end method

.method public final g()I
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$getFailureCount$1;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$getFailureCount$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->e:I

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->b:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/hago/kmmbase/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->g:Lcom/hago/kmmbase/g;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i:I

    return v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d:I

    return v0
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$getSuccessCount$1;

    invoke-direct {v1, p0}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$getSuccessCount$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lcom/hago/kmmbase/l;->d(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->c:I

    return v0
.end method

.method public final q(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFlowChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onFail$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onFlowChange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$onSuccess$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$setFailureCount$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$setFailureCount$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecoveryHostInfo(host=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', successLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", successAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failureLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failureAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", recoveryTraffic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", successCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;->h:Lcom/hago/kmmbase/k;

    new-instance v1, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$setSuccessCount$1;

    invoke-direct {v1, p0, p1}, Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo$setSuccessCount$1;-><init>(Lcom/hiyo/grace/dispatcher/backup/RecoveryHostInfo;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2, p1}, Lcom/hago/kmmbase/l;->b(Lcom/hago/kmmbase/k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
