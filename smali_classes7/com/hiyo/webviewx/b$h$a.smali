.class public final Lcom/hiyo/webviewx/b$h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:I

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/webviewx/b$h$a;->b:Z

    const/16 v1, 0xa

    iput v1, p0, Lcom/hiyo/webviewx/b$h$a;->c:I

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/webviewx/b$h$a;->d:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/hiyo/webviewx/b$h$a;->e:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hiyo/webviewx/b$h$a;->f:Z

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/b$h$a;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/webviewx/b$h$a;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/webviewx/b$h$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$h$a;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b()Lcom/hiyo/webviewx/b$h;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/hiyo/webviewx/b$h;

    iget-boolean v1, p0, Lcom/hiyo/webviewx/b$h$a;->a:Z

    iget-boolean v2, p0, Lcom/hiyo/webviewx/b$h$a;->b:Z

    iget v3, p0, Lcom/hiyo/webviewx/b$h$a;->c:I

    iget-object v4, p0, Lcom/hiyo/webviewx/b$h$a;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/hiyo/webviewx/b$h$a;->e:Ljava/util/List;

    iget-boolean v6, p0, Lcom/hiyo/webviewx/b$h$a;->f:Z

    iget-object v7, p0, Lcom/hiyo/webviewx/b$h$a;->g:Ljava/util/List;

    iget-object v8, p0, Lcom/hiyo/webviewx/b$h$a;->h:Ljava/util/List;

    iget-boolean v9, p0, Lcom/hiyo/webviewx/b$h$a;->i:Z

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/webviewx/b$h;-><init>(ZZILjava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public final c(Z)Lcom/hiyo/webviewx/b$h$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$h$a;->a:Z

    return-object p0
.end method

.method public final d(Z)Lcom/hiyo/webviewx/b$h$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$h$a;->i:Z

    return-object p0
.end method

.method public final e(Z)Lcom/hiyo/webviewx/b$h$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$h$a;->b:Z

    return-object p0
.end method

.method public final f(I)Lcom/hiyo/webviewx/b$h$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/webviewx/b$h$a;->c:I

    return-object p0
.end method

.method public final g(Z)Lcom/hiyo/webviewx/b$h$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$h$a;->f:Z

    return-object p0
.end method

.method public final h(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/webviewx/b$h$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$h$a;->h:Ljava/util/List;

    return-object p0
.end method

.method public final i(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/webviewx/b$h$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$h$a;->g:Ljava/util/List;

    return-object p0
.end method

.method public final j(Ljava/util/List;)Lcom/hiyo/webviewx/b$h$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/webviewx/b$h$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$h$a;->d:Ljava/util/List;

    return-object p0
.end method
