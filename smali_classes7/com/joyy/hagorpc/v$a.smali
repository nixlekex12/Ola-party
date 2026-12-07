.class public final Lcom/joyy/hagorpc/v$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/joyy/hagorpc/MSGTYPE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private k:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->h:Ljava/lang/String;

    sget-object v0, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_UNKNOWN:Lcom/joyy/hagorpc/MSGTYPE;

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->i:Lcom/joyy/hagorpc/MSGTYPE;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/joyy/hagorpc/v$a;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/joyy/hagorpc/v;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v18, Lcom/joyy/hagorpc/v;

    move-object/from16 v1, v18

    iget-object v2, v0, Lcom/joyy/hagorpc/v$a;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/joyy/hagorpc/v$a;->b:J

    iget-wide v5, v0, Lcom/joyy/hagorpc/v$a;->c:J

    iget-object v7, v0, Lcom/joyy/hagorpc/v$a;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/joyy/hagorpc/v$a;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/joyy/hagorpc/v$a;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/joyy/hagorpc/v$a;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/joyy/hagorpc/v$a;->h:Ljava/lang/String;

    iget-object v12, v0, Lcom/joyy/hagorpc/v$a;->i:Lcom/joyy/hagorpc/MSGTYPE;

    iget-boolean v13, v0, Lcom/joyy/hagorpc/v$a;->j:Z

    iget-object v14, v0, Lcom/joyy/hagorpc/v$a;->k:[B

    iget-object v15, v0, Lcom/joyy/hagorpc/v$a;->l:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/joyy/hagorpc/v$a;->m:[B

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/joyy/hagorpc/v$a;->n:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lcom/joyy/hagorpc/v;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/joyy/hagorpc/MSGTYPE;Z[BLjava/util/Map;[BLjava/lang/String;)V

    return-object v18
.end method

.method public final b(Ljava/util/Map;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)",
            "Lcom/joyy/hagorpc/v$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/joyy/hagorpc/v$a;->j:Z

    return v0
.end method

.method public final d()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->k:[B

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/v$a;->c:J

    return-wide v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->l:Ljava/util/Map;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/joyy/hagorpc/MSGTYPE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->i:Lcom/joyy/hagorpc/MSGTYPE;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->m:[B

    return-object v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/joyy/hagorpc/v$a;->b:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/v$a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Z)Lcom/joyy/hagorpc/v$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/joyy/hagorpc/v$a;->j:Z

    return-object p0
.end method

.method public final r(J)Lcom/joyy/hagorpc/v$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/joyy/hagorpc/v$a;->c:J

    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final t(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final u(Lcom/joyy/hagorpc/MSGTYPE;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Lcom/joyy/hagorpc/MSGTYPE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->i:Lcom/joyy/hagorpc/MSGTYPE;

    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final w([B)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->m:[B

    return-object p0
.end method

.method public final x(J)Lcom/joyy/hagorpc/v$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/joyy/hagorpc/v$a;->b:J

    return-object p0
.end method

.method public final y(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lcom/joyy/hagorpc/v$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hagorpc/v$a;->h:Ljava/lang/String;

    return-object p0
.end method
