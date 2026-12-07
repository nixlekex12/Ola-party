.class public final Lcom/hiyo/webviewx/b$g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/webviewx/b$g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/util/Map;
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

.field private c:Lcom/hiyo/webviewx/b$g$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->a:I

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->b:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hiyo/webviewx/b$g$c;)Lcom/hiyo/webviewx/b$g$b$a;
    .locals 1
    .param p1    # Lcom/hiyo/webviewx/b$g$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->c:Lcom/hiyo/webviewx/b$g$c;

    return-object p0
.end method

.method public final b()Lcom/hiyo/webviewx/b$g$b;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/hiyo/webviewx/b$g$b;

    iget v1, p0, Lcom/hiyo/webviewx/b$g$b$a;->a:I

    iget-object v2, p0, Lcom/hiyo/webviewx/b$g$b$a;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/hiyo/webviewx/b$g$b$a;->b:Ljava/util/Map;

    iget-object v4, p0, Lcom/hiyo/webviewx/b$g$b$a;->c:Lcom/hiyo/webviewx/b$g$c;

    iget-boolean v5, p0, Lcom/hiyo/webviewx/b$g$b$a;->e:Z

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hiyo/webviewx/b$g$b;-><init>(ILjava/lang/String;Ljava/util/Map;Lcom/hiyo/webviewx/b$g$c;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final c(Ljava/util/Map;)Lcom/hiyo/webviewx/b$g$b$a;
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
            "Lcom/hiyo/webviewx/b$g$b$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->b:Ljava/util/Map;

    return-object p0
.end method

.method public final d(Z)Lcom/hiyo/webviewx/b$g$b$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/webviewx/b$g$b$a;->e:Z

    return-object p0
.end method
