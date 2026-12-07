.class public final Lcom/duowan/hago/virtualscenelist/base/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Lcom/duowan/hago/virtualscenelist/base/data/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->c:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->d:I

    sget-object v1, Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;->ALL:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    iput-object v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->f:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->g:Z

    iput v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/duowan/hago/virtualscenelist/base/data/a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->e:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->g:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->d:I

    return v0
.end method

.method public final f()Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->f:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->h:I

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->b:Z

    return v0
.end method

.method public final i(Lcom/duowan/hago/virtualscenelist/base/data/a$a;)V
    .locals 0
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/data/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->e:Lcom/duowan/hago/virtualscenelist/base/data/a$a;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->a:Ljava/lang/String;

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->g:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->d:I

    return-void
.end method

.method public final n(Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;)V
    .locals 1
    .param p1    # Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->f:Lcom/duowan/hago/virtualscenelist/base/bean/SceneType;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->h:I

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hago/virtualscenelist/base/bean/a;->b:Z

    return-void
.end method
