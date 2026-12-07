.class public final Lcom/yy/hiyo/matchlistbase/tag/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->a:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/matchlistbase/tag/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/matchlistbase/tag/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/matchlistbase/tag/b;->a:I

    iput v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->a:I

    iget-object v0, p1, Lcom/yy/hiyo/matchlistbase/tag/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/yy/hiyo/matchlistbase/tag/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/yy/hiyo/matchlistbase/tag/b;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->a:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->a:I

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/matchlistbase/tag/b;->b:Ljava/lang/String;

    return-void
.end method
