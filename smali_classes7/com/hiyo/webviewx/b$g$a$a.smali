.class public final Lcom/hiyo/webviewx/b$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b$g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->a:Ljava/lang/String;

    const-string p1, "get"

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->c:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->e:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->f:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hiyo/webviewx/b$g$a$a;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/webviewx/b$g$a;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v1, p0, Lcom/hiyo/webviewx/b$g$a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/webviewx/b$g$a$a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/hiyo/webviewx/b$g$a$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/hiyo/webviewx/b$g$a$a;->c:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/hiyo/webviewx/b$g$a$a;->e:Z

    iget-object v6, p0, Lcom/hiyo/webviewx/b$g$a$a;->f:Ljava/lang/String;

    iget-wide v7, p0, Lcom/hiyo/webviewx/b$g$a$a;->g:J

    new-instance v10, Lcom/hiyo/webviewx/b$g$a;

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/hiyo/webviewx/b$g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public final b(Z)Lcom/hiyo/webviewx/b$g$a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->e:Z

    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lcom/hiyo/webviewx/b$g$a$a;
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
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/webviewx/b$g$a$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/webviewx/b$g$a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "methodValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/webviewx/b$g$a$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/hiyo/webviewx/b$g$a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final f(J)Lcom/hiyo/webviewx/b$g$a$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/webviewx/b$g$a$a;->g:J

    return-object p0
.end method
