.class public final Lcom/hago/android/discover/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/hago/android/discover/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:I

.field private static final d:I

.field private static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/hago/android/discover/g;

    invoke-direct {v0}, Lcom/hago/android/discover/g;-><init>()V

    sput-object v0, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide v2, 0x3ff7ae147ae147aeL    # 1.48

    div-double/2addr v0, v2

    double-to-int v0, v0

    sput v0, Lcom/hago/android/discover/g;->b:I

    mul-int/lit16 v1, v0, 0xaf

    div-int/lit16 v1, v1, 0xdc

    sput v1, Lcom/hago/android/discover/g;->c:I

    int-to-double v1, v0

    const-wide v3, 0x3fceb851eb851eb8L    # 0.24

    mul-double v1, v1, v3

    double-to-int v1, v1

    sput v1, Lcom/hago/android/discover/g;->d:I

    int-to-double v0, v0

    const-wide v2, 0x3fd79db22d0e5604L    # 0.369

    mul-double v0, v0, v2

    double-to-int v0, v0

    sput v0, Lcom/hago/android/discover/g;->e:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "discover_filter_uid.json"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/hago/android/discover/DiscoverFilterUidData;

    invoke-static {v0, v3}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/DiscoverFilterUidData;

    if-nez v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverFilterUidData;->getTimestamp()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/hago/android/discover/DiscoverFilterUidData;->getUidList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/hago/android/discover/g;->e:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/hago/android/discover/g;->c:I

    return v0
.end method

.method public final d()I
    .locals 1

    sget v0, Lcom/hago/android/discover/g;->d:I

    return v0
.end method

.method public final e()I
    .locals 1

    sget v0, Lcom/hago/android/discover/g;->b:I

    return v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uidList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/hago/android/discover/g$a;

    invoke-direct {v1, p1}, Lcom/hago/android/discover/g$a;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
