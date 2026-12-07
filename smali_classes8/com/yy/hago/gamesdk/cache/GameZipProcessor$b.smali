.class public final Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/gamesdk/cache/GameZipProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private final f:Lcom/yy/hago/gamesdk/interfaces/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hago/gamesdk/interfaces/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->d:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->e:I

    iput-object p5, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->f:Lcom/yy/hago/gamesdk/interfaces/a;

    iput-boolean p6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hago/gamesdk/interfaces/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->f:Lcom/yy/hago/gamesdk/interfaces/a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->a:Lkotlin/jvm/functions/q;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->d:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->e:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;

    invoke-direct {v5, p0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b$a;-><init>(Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;)V

    iget-boolean v6, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/q;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yy/hago/gamesdk/interfaces/a<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor$b;->a:Lkotlin/jvm/functions/q;

    return-void
.end method
