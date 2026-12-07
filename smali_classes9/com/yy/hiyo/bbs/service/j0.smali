.class public final Lcom/yy/hiyo/bbs/service/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/service/j0$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/bbs/service/j0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/bbs/base/bean/k0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/bbs/base/callback/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/base/callback/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/service/j0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/service/j0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/service/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/service/j0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/service/j0;->i:Lcom/yy/hiyo/bbs/service/j0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/yy/hiyo/bbs/service/j0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/service/j0$c;-><init>(Lcom/yy/hiyo/bbs/service/j0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->g:Lcom/yy/hiyo/bbs/service/j0$c;

    new-instance v0, Lcom/yy/hiyo/bbs/service/j0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/service/j0$b;-><init>(Lcom/yy/hiyo/bbs/service/j0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->h:Lcom/yy/hiyo/bbs/service/j0$b;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/j0;->n(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/service/j0;->o(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/bean/k0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/j0;->d:Lcom/yy/hiyo/bbs/base/bean/k0;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/service/j0;)Lcom/yy/hiyo/bbs/base/callback/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/service/j0;->e:Lcom/yy/hiyo/bbs/base/callback/p;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/service/j0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/service/j0;->c:Z

    return p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/service/j0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/j0;->p()V

    return-void
.end method

.method private final g()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PostWrapperHandler"

    const-string v3, "clearData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/j0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/bbs/service/j0;->d:Lcom/yy/hiyo/bbs/base/bean/k0;

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/service/j0;->c:Z

    return-void
.end method

.method private final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/w1;->N(Ljava/io/File;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/n0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "."

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    const-string p2, "this as java.lang.String).substring(startIndex)"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic i(Lcom/yy/hiyo/bbs/service/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ".jpg"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/service/j0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final l(Lcom/yy/hiyo/bbs/base/bean/k0;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/l0;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_3
    return-void
.end method

.method private static final n(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V
    .locals 10

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/l0;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/l0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/l0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v4, 0x400

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "kb"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PostWrapperHandler"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/l0;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "bbs/image/"

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/bbs/service/j0;->i(Lcom/yy/hiyo/bbs/service/j0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/l0;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/l0;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/hiyo/bbs/service/j0;->g:Lcom/yy/hiyo/bbs/service/j0$c;

    invoke-interface {p2, v1, v0, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V
    .locals 9

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cover File size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "kb"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "PostWrapperHandler"

    invoke-static {v6, v0, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object v0

    const-string v5, "bbs/video/"

    const-string v7, ".mp4"

    invoke-direct {p1, v5, v0, v7}, Lcom/yy/hiyo/bbs/service/j0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/bbs/base/bean/h0;->m(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Video File size:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v7, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v7

    div-long/2addr v7, v3

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/bbs/service/j0;->h:Lcom/yy/hiyo/bbs/service/j0$b;

    invoke-interface {p2, v0, v1, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-string v2, "."

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ".png"

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bbs/videosnap/"

    invoke-direct {p1, v2, v1, v0}, Lcom/yy/hiyo/bbs/service/j0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/bean/h0;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/bean/h0;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/yy/hiyo/bbs/service/j0;->g:Lcom/yy/hiyo/bbs/service/j0$c;

    invoke-interface {p2, v0, p0, p1}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :cond_1
    return-void
.end method

.method private final p()V
    .locals 15

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->f:Lcom/yy/hiyo/bbs/base/callback/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/service/j0;->d:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/bbs/base/callback/k;->a(Lcom/yy/hiyo/bbs/base/bean/h0;)V

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "PostWrapperHandler"

    const-string v3, "uploadSuccessful"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->d:Lcom/yy/hiyo/bbs/base/bean/k0;

    if-eqz v0, :cond_10

    sget-object v2, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v4, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/service/g;

    move-object v14, v3

    goto :goto_1

    :cond_2
    move-object v14, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/bbs/base/bean/l0;

    new-instance v6, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/l0;->e()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/l0;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/l0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_4
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/h0;->f()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/h0;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSnap(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/h0;->b()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v1

    :goto_5
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMLength(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/h0;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    invoke-virtual {v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/h0;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->K(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_a
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->g()Lcom/yy/hiyo/bbs/base/bean/g0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/g0;->c()F

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->g()Lcom/yy/hiyo/bbs/base/bean/g0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/g0;->b()F

    move-result v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->g()Lcom/yy/hiyo/bbs/base/bean/g0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/g0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->A(FFLjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->b()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->c()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_b
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->j()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFeedShow()Z

    move-result v13

    move-object v3, v2

    invoke-virtual/range {v3 .. v13}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_c
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->d(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_d
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->f()Lcom/yy/hiyo/bbs/base/bean/v;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->f()Lcom/yy/hiyo/bbs/base/bean/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->f()Lcom/yy/hiyo/bbs/base/bean/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/v;->d()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->k(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->f()Lcom/yy/hiyo/bbs/base/bean/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/v;->c()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->j(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->f()Lcom/yy/hiyo/bbs/base/bean/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/v;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;->i(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->e(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/a;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_e
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->C(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_f
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->B(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/k0;->i()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object v0

    if-eqz v14, :cond_10

    iget-object v1, p0, Lcom/yy/hiyo/bbs/service/j0;->e:Lcom/yy/hiyo/bbs/base/callback/p;

    invoke-interface {v14, v0, v1}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public final j()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final k()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/j0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final m(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/base/callback/p;Lcom/yy/hiyo/bbs/base/callback/k;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/callback/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/callback/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/j0;->g()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/service/j0;->l(Lcom/yy/hiyo/bbs/base/bean/k0;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/j0;->d:Lcom/yy/hiyo/bbs/base/bean/k0;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/service/j0;->e:Lcom/yy/hiyo/bbs/base/callback/p;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/service/j0;->f:Lcom/yy/hiyo/bbs/base/callback/k;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p3, Lcom/yy/appbase/service/y;

    invoke-interface {p2, p3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k0;->h()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/service/j0;->c:Z

    new-instance p3, Lcom/yy/hiyo/bbs/service/h0;

    invoke-direct {p3, p1, p0, p2}, Lcom/yy/hiyo/bbs/service/h0;-><init>(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/k0;->k()Lcom/yy/hiyo/bbs/base/bean/h0;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/bbs/base/bean/h0;->h()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    invoke-static {p3}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_3

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/service/j0;->c:Z

    new-instance p3, Lcom/yy/hiyo/bbs/service/i0;

    invoke-direct {p3, p1, p0, p2}, Lcom/yy/hiyo/bbs/service/i0;-><init>(Lcom/yy/hiyo/bbs/base/bean/k0;Lcom/yy/hiyo/bbs/service/j0;Lcom/yy/appbase/service/y;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/service/j0;->p()V

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "postWithResourceUpload  uploadIndex:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/service/j0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " publishEntity:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "PostWrapperHandler"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
