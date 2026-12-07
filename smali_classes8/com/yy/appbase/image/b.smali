.class public final Lcom/yy/appbase/image/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/appbase/image/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/bumptech/glide/load/engine/cache/j;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/image/b;

    invoke-direct {v0}, Lcom/yy/appbase/image/b;-><init>()V

    sput-object v0, Lcom/yy/appbase/image/b;->a:Lcom/yy/appbase/image/b;

    invoke-direct {v0}, Lcom/yy/appbase/image/b;->d()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/image/b;->c()V

    return-void
.end method

.method public static final declared-synchronized b()V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-class v0, Lcom/yy/appbase/image/b;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/yy/appbase/image/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    sput-boolean v1, Lcom/yy/appbase/image/b;->c:Z

    invoke-static {}, Lcom/yy/base/imageloader/g;->q0()Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->f(Z)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    const-string v3, "recycleimageOn"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->h(Z)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    const-string v3, "bigimagerecycle"

    invoke-static {v3, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->b(Z)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    :goto_0
    invoke-virtual {v2, v1}, Lcom/yy/base/imageloader/l$a;->c(I)Lcom/yy/base/imageloader/l$a;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/image/b;->b:Lcom/bumptech/glide/load/engine/cache/j;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/base/imageloader/l$a;->g(Lcom/bumptech/glide/load/engine/cache/j;)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/image/b;->b:Lcom/bumptech/glide/load/engine/cache/j;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/cache/j;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->d(I)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/image/b;->b:Lcom/bumptech/glide/load/engine/cache/j;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/cache/j;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->i(I)Lcom/yy/base/imageloader/l$a;

    move-result-object v2

    sget-object v3, Lcom/yy/appbase/image/b;->b:Lcom/bumptech/glide/load/engine/cache/j;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bumptech/glide/load/engine/cache/j;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/l$a;->a(I)Lcom/yy/base/imageloader/l$a;

    :cond_2
    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/yy/base/imageloader/l$a;->e()Lcom/yy/base/imageloader/l;

    move-result-object v1

    new-instance v3, Lcom/yy/appbase/image/a;

    invoke-direct {v3}, Lcom/yy/appbase/image/a;-><init>()V

    invoke-static {v2, v1, v3}, Lcom/yy/base/imageloader/g;->z(Landroid/content/Context;Lcom/yy/base/imageloader/l;Lcom/yy/base/imageloader/g$g;)V

    invoke-static {}, Lcom/yy/appbase/image/f;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final c()V
    .locals 1

    const-string v0, "RecycleImageWork"

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final d()V
    .locals 5

    const-string v0, "key_memory_size_calculate"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3ea8f5c3    # 0.33f

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    const v2, 0x3e99999a    # 0.3f

    :cond_1
    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    if-ne v3, v1, :cond_2

    const v0, 0x3e4ccccd    # 0.2f

    const v2, 0x3e4ccccd    # 0.2f

    :cond_2
    new-instance v1, Lcom/bumptech/glide/load/engine/cache/j$a;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/bumptech/glide/load/engine/cache/j$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/load/engine/cache/j$a;->b(F)Lcom/bumptech/glide/load/engine/cache/j$a;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/load/engine/cache/j$a;->c(F)Lcom/bumptech/glide/load/engine/cache/j$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/engine/cache/j$a;->a()Lcom/bumptech/glide/load/engine/cache/j;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/image/b;->b:Lcom/bumptech/glide/load/engine/cache/j;

    return-void
.end method
