.class public final Lcom/hiyo/webviewx/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/hiyo/webviewx/b$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/hiyo/webviewx/b$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/hiyo/webviewx/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:J

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/hiyo/webviewx/b$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->a:Landroid/content/Context;

    new-instance p1, Lcom/hiyo/webviewx/b$e;

    invoke-direct {p1}, Lcom/hiyo/webviewx/b$e;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->b:Lcom/hiyo/webviewx/b$i;

    sget-object p1, Lcom/hiyo/webviewx/b$h;->j:Lcom/hiyo/webviewx/b$h$b;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$h$b;->a()Lcom/hiyo/webviewx/b$h$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$h$a;->b()Lcom/hiyo/webviewx/b$h;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->e:Lcom/hiyo/webviewx/b$h;

    new-instance p1, Lcom/hiyo/webviewx/b$c;

    invoke-direct {p1}, Lcom/hiyo/webviewx/b$c;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->f:Lcom/hiyo/webviewx/b$f;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$a;->g:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hiyo/webviewx/b$a;->h:J

    const-string p1, ""

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->i:Ljava/lang/String;

    sget-object p1, Lcom/hiyo/webviewx/b$j;->d:Lcom/hiyo/webviewx/b$j$b;

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$j$b;->a()Lcom/hiyo/webviewx/b$j$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/webviewx/b$j$a;->a()Lcom/hiyo/webviewx/b$j;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->j:Lcom/hiyo/webviewx/b$j;

    new-instance p1, Lcom/hiyo/webviewx/b$d;

    invoke-direct {p1}, Lcom/hiyo/webviewx/b$d;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->k:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/webviewx/b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v17, Lcom/hiyo/webviewx/b;

    iget-object v2, v0, Lcom/hiyo/webviewx/b$a;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/hiyo/webviewx/b$a;->b:Lcom/hiyo/webviewx/b$i;

    iget-object v4, v0, Lcom/hiyo/webviewx/b$a;->c:Lcom/hiyo/webviewx/b$g;

    if-eqz v4, :cond_0

    iget-boolean v5, v0, Lcom/hiyo/webviewx/b$a;->d:Z

    iget-object v6, v0, Lcom/hiyo/webviewx/b$a;->e:Lcom/hiyo/webviewx/b$h;

    iget-object v7, v0, Lcom/hiyo/webviewx/b$a;->f:Lcom/hiyo/webviewx/b$f;

    iget-boolean v8, v0, Lcom/hiyo/webviewx/b$a;->g:Z

    iget-wide v9, v0, Lcom/hiyo/webviewx/b$a;->h:J

    iget-object v11, v0, Lcom/hiyo/webviewx/b$a;->i:Ljava/lang/String;

    iget-object v12, v0, Lcom/hiyo/webviewx/b$a;->j:Lcom/hiyo/webviewx/b$j;

    iget-object v13, v0, Lcom/hiyo/webviewx/b$a;->k:Ljava/util/concurrent/Executor;

    iget-boolean v14, v0, Lcom/hiyo/webviewx/b$a;->l:Z

    iget-boolean v15, v0, Lcom/hiyo/webviewx/b$a;->m:Z

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/hiyo/webviewx/b;-><init>(Landroid/content/Context;Lcom/hiyo/webviewx/b$i;Lcom/hiyo/webviewx/b$g;ZLcom/hiyo/webviewx/b$h;Lcom/hiyo/webviewx/b$f;ZJLjava/lang/String;Lcom/hiyo/webviewx/b$j;Ljava/util/concurrent/Executor;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "http client is null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Z)Lcom/hiyo/webviewx/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$a;->d:Z

    return-object p0
.end method

.method public final c(Z)Lcom/hiyo/webviewx/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$a;->g:Z

    return-object p0
.end method

.method public final d(Z)Lcom/hiyo/webviewx/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$a;->l:Z

    return-object p0
.end method

.method public final e(Z)Lcom/hiyo/webviewx/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$a;->m:Z

    return-object p0
.end method

.method public final f(Lcom/hiyo/webviewx/b$f;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->f:Lcom/hiyo/webviewx/b$f;

    return-object p0
.end method

.method public final g(Lcom/hiyo/webviewx/b$g;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->c:Lcom/hiyo/webviewx/b$g;

    return-object p0
.end method

.method public final h(Lcom/hiyo/webviewx/b$h;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->e:Lcom/hiyo/webviewx/b$h;

    return-object p0
.end method

.method public final i(Lcom/hiyo/webviewx/b$i;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->b:Lcom/hiyo/webviewx/b$i;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final k(J)Lcom/hiyo/webviewx/b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/webviewx/b$a;->h:J

    return-object p0
.end method

.method public final l(Lcom/hiyo/webviewx/b$j;)Lcom/hiyo/webviewx/b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$a;->j:Lcom/hiyo/webviewx/b$j;

    return-object p0
.end method
