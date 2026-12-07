.class public final Lcom/opensource/svgaplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/opensource/svgaplayer/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Lcom/opensource/svgaplayer/g;

.field private static c:Lcom/opensource/svgaplayer/cache/e;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static d:Lcom/opensource/svgaplayer/bitmap/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static e:Lcom/opensource/svgaplayer/recycle/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Lcom/opensource/svgaplayer/recycle/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static g:Lcom/opensource/svgaplayer/cache/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static h:Lcom/opensource/svgaplayer/load/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile i:Z

.field private static j:Lcom/opensource/svgaplayer/d$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/d;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/d;-><init>()V

    sput-object v0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/opensource/svgaplayer/recycle/h;
    .locals 1

    sget-object v0, Lcom/opensource/svgaplayer/d;->e:Lcom/opensource/svgaplayer/recycle/h;

    return-object v0
.end method

.method public static final synthetic b()Lcom/opensource/svgaplayer/recycle/d;
    .locals 1

    sget-object v0, Lcom/opensource/svgaplayer/d;->f:Lcom/opensource/svgaplayer/recycle/d;

    return-object v0
.end method

.method public static final synthetic c()Lcom/opensource/svgaplayer/cache/d;
    .locals 1

    sget-object v0, Lcom/opensource/svgaplayer/d;->g:Lcom/opensource/svgaplayer/cache/d;

    return-object v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lcom/opensource/svgaplayer/d;->i:Z

    return-void
.end method

.method public static final g()Lcom/opensource/svgaplayer/recycle/d;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->f:Lcom/opensource/svgaplayer/recycle/d;

    return-object v0
.end method

.method public static final i()Lcom/opensource/svgaplayer/load/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->h:Lcom/opensource/svgaplayer/load/b;

    return-object v0
.end method

.method private final j()V
    .locals 6

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/opensource/svgaplayer/d;->f:Lcom/opensource/svgaplayer/recycle/d;

    if-nez v0, :cond_2

    new-instance v0, Lcom/opensource/svgaplayer/recycle/i;

    sget-object v2, Lcom/opensource/svgaplayer/d;->c:Lcom/opensource/svgaplayer/cache/e;

    const-string v3, "memorySizeCalculator"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/cache/e;->b()I

    move-result v2

    int-to-long v4, v2

    invoke-direct {v0, v4, v5}, Lcom/opensource/svgaplayer/recycle/i;-><init>(J)V

    sput-object v0, Lcom/opensource/svgaplayer/d;->f:Lcom/opensource/svgaplayer/recycle/d;

    new-instance v0, Lcom/opensource/svgaplayer/cache/c;

    sget-object v2, Lcom/opensource/svgaplayer/d;->c:Lcom/opensource/svgaplayer/cache/e;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/cache/e;->d()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v0, v2, v3}, Lcom/opensource/svgaplayer/cache/c;-><init>(J)V

    sput-object v0, Lcom/opensource/svgaplayer/d;->g:Lcom/opensource/svgaplayer/cache/d;

    new-instance v2, Lcom/opensource/svgaplayer/load/b;

    invoke-direct {v2, v0}, Lcom/opensource/svgaplayer/load/b;-><init>(Lcom/opensource/svgaplayer/cache/d;)V

    sput-object v2, Lcom/opensource/svgaplayer/d;->h:Lcom/opensource/svgaplayer/load/b;

    :cond_2
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/d;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/opensource/svgaplayer/d;->d:Lcom/opensource/svgaplayer/bitmap/c;

    if-nez v0, :cond_4

    new-instance v0, Lcom/opensource/svgaplayer/bitmap/c;

    sget-object v2, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v2, :cond_3

    const-string v2, "svgaConfig"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {v1}, Lcom/opensource/svgaplayer/g;->a()Lcom/opensource/svgaplayer/a;

    move-result-object v1

    sget-object v2, Lcom/opensource/svgaplayer/d;->e:Lcom/opensource/svgaplayer/recycle/h;

    sget-object v3, Lcom/opensource/svgaplayer/d;->f:Lcom/opensource/svgaplayer/recycle/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/bitmap/c;-><init>(Lcom/opensource/svgaplayer/a;Lcom/opensource/svgaplayer/recycle/b;Lcom/opensource/svgaplayer/recycle/d;)V

    sput-object v0, Lcom/opensource/svgaplayer/d;->d:Lcom/opensource/svgaplayer/bitmap/c;

    :cond_4
    return-void
.end method

.method public static final k(Landroid/app/Application;Lcom/opensource/svgaplayer/g;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/opensource/svgaplayer/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "app"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    new-instance p1, Lcom/opensource/svgaplayer/cache/e$a;

    invoke-direct {p1, p0}, Lcom/opensource/svgaplayer/cache/e$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/cache/e$a;->a()Lcom/opensource/svgaplayer/cache/e;

    move-result-object p0

    const-string p1, "Builder(app).build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/opensource/svgaplayer/d;->c:Lcom/opensource/svgaplayer/cache/e;

    new-instance p1, Lcom/opensource/svgaplayer/recycle/h;

    if-nez p0, :cond_0

    const-string p0, "memorySizeCalculator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/cache/e;->a()I

    move-result p0

    invoke-direct {p1, p0}, Lcom/opensource/svgaplayer/recycle/h;-><init>(I)V

    sput-object p1, Lcom/opensource/svgaplayer/d;->e:Lcom/opensource/svgaplayer/recycle/h;

    sget-object p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-direct {p0}, Lcom/opensource/svgaplayer/d;->j()V

    new-instance p0, Lcom/opensource/svgaplayer/d$b;

    invoke-direct {p0}, Lcom/opensource/svgaplayer/d$b;-><init>()V

    const-string p1, "SVGA"

    invoke-static {p1, p0}, Lcom/duowan/sword/downgrade/d;->i(Ljava/lang/String;Lcom/duowan/sword/downgrade/a;)V

    return-void
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->b()Z

    move-result v0

    return v0
.end method

.method public static final n()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->d()Lcom/opensource/svgaplayer/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/c;->a()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final o()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-boolean v0, Lcom/opensource/svgaplayer/d;->i:Z

    return v0
.end method

.method public static final q()Lcom/opensource/svgaplayer/c;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->d()Lcom/opensource/svgaplayer/c;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Lcom/opensource/svgaplayer/g;)V
    .locals 1
    .param p0    # Lcom/opensource/svgaplayer/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    sget-object p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-direct {p0}, Lcom/opensource/svgaplayer/d;->j()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/opensource/svgaplayer/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->a()Lcom/opensource/svgaplayer/a;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/opensource/svgaplayer/d$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->j:Lcom/opensource/svgaplayer/d$a;

    return-object v0
.end method

.method public final h()Lcom/opensource/svgaplayer/bitmap/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->d:Lcom/opensource/svgaplayer/bitmap/c;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->a()Lcom/opensource/svgaplayer/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a;->a()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 1

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->c()Z

    move-result v0

    return v0
.end method

.method public final r(Lcom/opensource/svgaplayer/d$a;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/d$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/opensource/svgaplayer/d;->j:Lcom/opensource/svgaplayer/d$a;

    return-void
.end method

.method public final s()Lcom/opensource/svgaplayer/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->b:Lcom/opensource/svgaplayer/g;

    if-nez v0, :cond_0

    const-string v0, "svgaConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/g;->e()Lcom/opensource/svgaplayer/a0;

    move-result-object v0

    return-object v0
.end method
