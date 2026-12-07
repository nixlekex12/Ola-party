.class public final Lcom/yy/hago/gamesdk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static a:Z

.field private static b:Z

.field private static c:Lcom/yy/hago/gamesdk/interfaces/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lcom/yy/hago/gamesdk/interfaces/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/yy/hago/gamesdk/interfaces/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Lcom/yy/hago/gamesdk/api/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final a()Lcom/yy/hago/gamesdk/api/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/a;->f:Lcom/yy/hago/gamesdk/api/a;

    if-nez v0, :cond_0

    const-string v1, "codeModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public static final b()Lcom/yy/hago/gamesdk/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/a;->d:Lcom/yy/hago/gamesdk/interfaces/b;

    return-object v0
.end method

.method public static final c()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hago/gamesdk/a;->a:Z

    return v0
.end method

.method public static final d()Lcom/yy/hago/gamesdk/interfaces/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/a;->c:Lcom/yy/hago/gamesdk/interfaces/e;

    return-object v0
.end method

.method public static final e()Lcom/yy/hago/gamesdk/interfaces/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hago/gamesdk/a;->e:Lcom/yy/hago/gamesdk/interfaces/f;

    return-object v0
.end method

.method public static final f()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hago/gamesdk/a;->b:Z

    return v0
.end method

.method public static final g(Lcom/yy/hago/gamesdk/api/a;)V
    .locals 1
    .param p0    # Lcom/yy/hago/gamesdk/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/yy/hago/gamesdk/a;->f:Lcom/yy/hago/gamesdk/api/a;

    return-void
.end method

.method public static final h(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hago/gamesdk/a;->b:Z

    return-void
.end method

.method public static final i(Lcom/yy/hago/gamesdk/interfaces/b;)V
    .locals 0
    .param p0    # Lcom/yy/hago/gamesdk/interfaces/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/a;->d:Lcom/yy/hago/gamesdk/interfaces/b;

    return-void
.end method

.method public static final j(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hago/gamesdk/a;->a:Z

    return-void
.end method

.method public static final k(Lcom/yy/hago/gamesdk/interfaces/e;)V
    .locals 0
    .param p0    # Lcom/yy/hago/gamesdk/interfaces/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/a;->c:Lcom/yy/hago/gamesdk/interfaces/e;

    return-void
.end method

.method public static final l(Lcom/yy/hago/gamesdk/interfaces/f;)V
    .locals 0
    .param p0    # Lcom/yy/hago/gamesdk/interfaces/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/hago/gamesdk/a;->e:Lcom/yy/hago/gamesdk/interfaces/f;

    return-void
.end method
