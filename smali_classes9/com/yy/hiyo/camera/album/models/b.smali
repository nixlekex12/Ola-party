.class public Lcom/yy/hiyo/camera/album/models/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/camera/album/models/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yy/hiyo/camera/album/models/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/camera/album/models/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:I


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:I

.field private f:J

.field private g:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/camera/album/models/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/camera/album/models/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/camera/album/models/b;->h:Lcom/yy/hiyo/camera/album/models/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    iput p4, p0, Lcom/yy/hiyo/camera/album/models/b;->d:I

    iput-wide p5, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    iput-wide p7, p0, Lcom/yy/hiyo/camera/album/models/b;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p9, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, p4

    :goto_2
    and-int/lit8 v3, p9, 0x10

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    move-wide v6, v4

    goto :goto_3

    :cond_3
    move-wide v6, p5

    :goto_3
    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, p7

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v1

    move p6, v2

    move-wide p7, v6

    move-wide/from16 p9, v4

    invoke-direct/range {p2 .. p10}, Lcom/yy/hiyo/camera/album/models/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZIJJ)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/camera/album/models/b;)I
    .locals 8
    .param p1    # Lcom/yy/hiyo/camera/album/models/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p1, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_5

    :cond_1
    sget v0, Lcom/yy/hiyo/camera/album/models/b;->i:I

    and-int/lit8 v3, v0, 0x1

    const-string v4, "this as java.lang.String).toLowerCase()"

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    goto :goto_4

    :cond_2
    and-int/lit8 v3, v0, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    iget-wide v3, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    iget-wide v6, p1, Lcom/yy/hiyo/camera/album/models/b;->f:J

    cmp-long p1, v3, v6

    if-nez p1, :cond_3

    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    cmp-long p1, v3, v6

    if-lez p1, :cond_4

    :goto_2
    const/4 v1, 0x1

    :cond_4
    :goto_3
    move p1, v1

    goto :goto_4

    :cond_5
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-wide v3, p0, Lcom/yy/hiyo/camera/album/models/b;->g:J

    iget-wide v6, p1, Lcom/yy/hiyo/camera/album/models/b;->g:J

    cmp-long p1, v3, v6

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    cmp-long p1, v3, v6

    if-lez p1, :cond_4

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/models/b;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/album/models/b;->h()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_4
    sget v0, Lcom/yy/hiyo/camera/album/models/b;->i:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    mul-int/lit8 p1, p1, -0x1

    :cond_8
    move v1, p1

    :goto_5
    return v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/hiyo/camera/album/models/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/camera/album/models/b;->a(Lcom/yy/hiyo/camera/album/models/b;)I

    move-result p1

    return p1
.end method

.method public final d(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/yy/hiyo/camera/album/models/b;->i:I

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->b(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/models/b;->g:J

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/camera/base/ablum/extensions/a;->a(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/models/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/camera/album/models/b;->d:I

    return v0
.end method

.method public final f(Z)I
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/extensions/y;->c(Ljava/io/File;Z)I

    move-result p1

    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lkotlin/text/h;->V0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/models/b;->g:J

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Z)I
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/extensions/y;->f(Ljava/io/File;Z)I

    move-result p1

    return p1
.end method

.method public final s(Z)J
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/album/extensions/y;->g(Ljava/io/File;Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->M(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileDirItem(path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/models/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDirectory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/camera/album/models/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/models/b;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/models/b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/extensions/c0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/camera/album/models/b;->c:Z

    return-void
.end method

.method public final y(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/camera/album/models/b;->f:J

    return-void
.end method
