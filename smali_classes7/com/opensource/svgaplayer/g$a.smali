.class public final Lcom/opensource/svgaplayer/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/opensource/svgaplayer/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/opensource/svgaplayer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/opensource/svgaplayer/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/opensource/svgaplayer/g;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/opensource/svgaplayer/g;

    iget-boolean v1, p0, Lcom/opensource/svgaplayer/g$a;->a:Z

    iget-boolean v2, p0, Lcom/opensource/svgaplayer/g$a;->b:Z

    iget-object v3, p0, Lcom/opensource/svgaplayer/g$a;->c:Lcom/opensource/svgaplayer/a0;

    iget-object v4, p0, Lcom/opensource/svgaplayer/g$a;->d:Lcom/opensource/svgaplayer/a;

    iget-object v5, p0, Lcom/opensource/svgaplayer/g$a;->e:Lcom/opensource/svgaplayer/c;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/opensource/svgaplayer/g;-><init>(ZZLcom/opensource/svgaplayer/a0;Lcom/opensource/svgaplayer/a;Lcom/opensource/svgaplayer/c;)V

    return-object v6
.end method

.method public final b(Z)Lcom/opensource/svgaplayer/g$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/g$a;->a:Z

    return-object p0
.end method

.method public final c(Lcom/opensource/svgaplayer/a;)Lcom/opensource/svgaplayer/g$a;
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "downSamplerConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/g$a;->d:Lcom/opensource/svgaplayer/a;

    return-object p0
.end method

.method public final d(Lcom/opensource/svgaplayer/c;)Lcom/opensource/svgaplayer/g$a;
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "memoryCacheConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/g$a;->e:Lcom/opensource/svgaplayer/c;

    return-object p0
.end method

.method public final e(Lcom/opensource/svgaplayer/a0;)Lcom/opensource/svgaplayer/g$a;
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "skipFrameConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/g$a;->c:Lcom/opensource/svgaplayer/a0;

    return-object p0
.end method

.method public final f(Z)Lcom/opensource/svgaplayer/g$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/g$a;->b:Z

    return-object p0
.end method
