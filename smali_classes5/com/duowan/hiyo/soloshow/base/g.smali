.class public final Lcom/duowan/hiyo/soloshow/base/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:J

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Lcom/duowan/hiyo/soloshow/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:J

.field private p:J

.field private q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->a:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    iput-wide p2, p0, Lcom/duowan/hiyo/soloshow/base/g;->b:J

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/base/g;->c:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->Unspecified:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->d:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    new-instance p1, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/duowan/hiyo/soloshow/base/AvatarPoint;-><init>(FF)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->i:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->j:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->k:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->o:J

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->p:J

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->h:Z

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->f:Z

    return-void
.end method

.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->r:Ljava/util/Map;

    return-object v0
.end method

.method public final b()Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->d:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    return-object v0
.end method

.method public final c()Lcom/duowan/hiyo/soloshow/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->n:Lcom/duowan/hiyo/soloshow/base/c;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->o:J

    return-wide v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->e:Z

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->q:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Lcom/duowan/hiyo/soloshow/base/AvatarPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->i:Lcom/duowan/hiyo/soloshow/base/AvatarPoint;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->l:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->m:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->j:Z

    return v0
.end method

.method public final m()Lcom/duowan/hiyo/soloshow/base/SoloShowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->a:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    return-object v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->b:J

    return-wide v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->f:Z

    return v0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->g:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/soloshow/base/g;->h:Z

    return v0
.end method

.method public final r(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->r:Ljava/util/Map;

    return-void
.end method

.method public final s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->d:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    return-void
.end method

.method public final t(Lcom/duowan/hiyo/soloshow/base/c;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/soloshow/base/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->n:Lcom/duowan/hiyo/soloshow/base/c;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/base/g;->a:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sessionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/soloshow/base/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/duowan/hiyo/soloshow/base/g;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isTrain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/soloshow/base/g;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->o:J

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->e:Z

    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->q:Ljava/util/Map;

    return-void
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->l:Z

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->m:Z

    return-void
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/soloshow/base/g;->j:Z

    return-void
.end method
