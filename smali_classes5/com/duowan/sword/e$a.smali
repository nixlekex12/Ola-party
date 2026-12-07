.class public final Lcom/duowan/sword/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Landroid/app/Application;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lcom/duowan/sword/a;

.field private e:Lcom/duowan/sword/plugin/c;

.field private f:Z

.field private g:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/duowan/sword/plugin/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/duowan/sword/e$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appVer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appkey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Landroid/app/Application;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final d()Lcom/duowan/sword/e;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v15, Lcom/duowan/sword/e;

    iget-object v1, v0, Lcom/duowan/sword/e$a;->a:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "application"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-object v1, v0, Lcom/duowan/sword/e$a;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "appkey"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget v5, v0, Lcom/duowan/sword/e$a;->c:I

    iget-object v1, v0, Lcom/duowan/sword/e$a;->d:Lcom/duowan/sword/a;

    if-nez v1, :cond_2

    const-string v1, "statReporter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v1, v0, Lcom/duowan/sword/e$a;->e:Lcom/duowan/sword/plugin/c;

    if-nez v1, :cond_3

    const-string v1, "fileUploader"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    iget-boolean v8, v0, Lcom/duowan/sword/e$a;->f:Z

    iget-boolean v9, v0, Lcom/duowan/sword/e$a;->i:Z

    iget-object v10, v0, Lcom/duowan/sword/e$a;->h:Ljava/lang/String;

    iget-object v11, v0, Lcom/duowan/sword/e$a;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v12, v0, Lcom/duowan/sword/e$a;->j:Lcom/duowan/sword/plugin/g;

    iget-object v13, v0, Lcom/duowan/sword/e$a;->k:Ljava/lang/String;

    iget-object v14, v0, Lcom/duowan/sword/e$a;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/duowan/sword/e$a;->m:Ljava/lang/Integer;

    move-object v1, v15

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v1 .. v14}, Lcom/duowan/sword/e;-><init>(Landroid/app/Application;Ljava/lang/String;ILcom/duowan/sword/a;Lcom/duowan/sword/plugin/c;ZZLjava/lang/String;Ljava/util/concurrent/ExecutorService;Lcom/duowan/sword/plugin/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v15
.end method

.method public final e(Ljava/lang/String;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "branch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final f(I)Lcom/duowan/sword/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/sword/e$a;->m:Ljava/lang/Integer;

    return-object p0
.end method

.method public final g(Z)Lcom/duowan/sword/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/duowan/sword/e$a;->f:Z

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/ExecutorService;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "executorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->g:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final i(Lcom/duowan/sword/plugin/c;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fileUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->e:Lcom/duowan/sword/plugin/c;

    return-object p0
.end method

.method public final j(Z)Lcom/duowan/sword/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/duowan/sword/e$a;->i:Z

    return-object p0
.end method

.method public final k(I)Lcom/duowan/sword/e$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/duowan/sword/e$a;->c:I

    return-object p0
.end method

.method public final l(Lcom/duowan/sword/plugin/g;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->j:Lcom/duowan/sword/plugin/g;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "singleActivityFullName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final n(Lcom/duowan/sword/a;)Lcom/duowan/sword/e$a;
    .locals 1
    .param p1    # Lcom/duowan/sword/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "statReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/e$a;->d:Lcom/duowan/sword/a;

    return-object p0
.end method
