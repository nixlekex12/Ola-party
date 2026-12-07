.class public final Lcom/yy/hiyo/bbs/bussiness/publish/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/yy/hiyo/bbs/bussiness/publish/n0;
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

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->j:Lcom/yy/hiyo/bbs/bussiness/publish/n0$a;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->k:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->i:Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;

    return-void
.end method

.method private final A(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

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

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_3
    return-void
.end method

.method private final B(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/j0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/j0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final C(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/h1;

    invoke-direct {v2, p1, p2, v0}, Lcom/yy/hiyo/bbs/h1;-><init>(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    iput-object v2, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final D(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->m()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/h1;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->z()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object p0

    invoke-direct {v2, p1, p0, v0}, Lcom/yy/hiyo/bbs/h1;-><init>(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;I)V

    iput-object v2, v1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V
    .locals 10

    const-string v0, "$publishEntity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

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

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "File size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v4, 0x400

    int-to-long v4, v4

    div-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "kb\uff0cphoto size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PublishBBSService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "bbs/image/"

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->u(Lcom/yy/hiyo/bbs/bussiness/publish/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    invoke-interface {p2, v1, v0, v2}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final G(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V
    .locals 5

    const-string v0, "$publishEntity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cover File size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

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

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->O(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->P(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V

    :cond_0
    return-void
.end method

.method private static final J(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz p0, :cond_f

    invoke-static {}, Lcom/yy/hiyo/bbs/base/e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topicDraft"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v3, Lcom/yy/appbase/service/o;

    invoke-interface {v0, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v3, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-direct {v3}, Lcom/yy/appbase/data/BBSDraftDBBean;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->H(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v1

    :goto_5
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->x(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->F(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/appbase/data/BBSDraftDBBean;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object v4, v1

    :goto_9
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/yy/appbase/data/BBSDraftDBBean;->w(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/BBSDraftDBBean;->E(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/appbase/data/BBSDraftDBBean;->y(J)V

    if-eqz v0, :cond_e

    const-class p0, Lcom/yy/appbase/data/BBSDraftDBBean;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v1

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1, v3, v2}, Lcom/yy/appbase/data/j;->U(Lcom/yy/appbase/data/b;Z)V

    :cond_f
    return-void
.end method

.method private final L()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    const-string v3, "uploadFailed \u6709\u90e8\u5206\u6587\u4ef6\u4e0a\u4f20\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->B(I)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "\u53d1\u5e16\u4e0a\u4f20\u6587\u4ef6\u5931\u8d25"

    invoke-static {v1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final M(J)V
    .locals 21

    move-object/from16 v6, p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    const-string v3, "uploadSuccessful"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v1, :cond_20

    sget-object v3, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v7, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-interface {v4, v7}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/g;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v15, 0x1

    xor-int/2addr v7, v15

    if-eqz v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    new-instance v10, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {v10}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->e()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v7}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMUrl(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSnap(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMLength(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->h()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->k()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMMtvSongId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSongName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMOriginRate(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMVideoCodec(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->K(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_3
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->c()F

    move-result v7

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->b()F

    move-result v8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v7, v8, v9}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->A(FFLjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v9, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v9}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-virtual {v9, v11, v12}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->c()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->d()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v7, 0x1

    :goto_4
    if-nez v7, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->b()I

    move-result v8

    invoke-virtual {v3, v7, v14, v8}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_8
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v7

    const/16 v8, 0x8

    if-ne v7, v8, :cond_9

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v16

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFeedShow()Z

    move-result v20

    move-object v7, v3

    move-object v5, v14

    move/from16 v14, v16

    const/4 v0, 0x1

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    invoke-virtual/range {v7 .. v18}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    goto :goto_5

    :cond_9
    move-object v5, v14

    const/4 v0, 0x1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFeedShow()Z

    move-result v17

    move-object v7, v3

    invoke-virtual/range {v7 .. v17}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    goto :goto_5

    :cond_a
    move-object v5, v14

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->g()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->g()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->d(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_b
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->a(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->b(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/bean/TagBean;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_c
    iget-boolean v7, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    if-nez v7, :cond_d

    invoke-direct {v6, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->B(I)V

    :cond_d
    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->C(Ljava/util/ArrayList;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->b()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->B(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    iget-object v5, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v5

    const/4 v7, 0x6

    if-ne v5, v7, :cond_e

    const/4 v15, 0x1

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    :goto_6
    if-eqz v15, :cond_f

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "srouce type: group"

    invoke-static {v2, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->GroupSpace:Lnet/ihago/bbs/srv/entity/SourceType;

    :goto_7
    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    goto :goto_9

    :cond_f
    iget-object v5, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v5

    const/16 v7, 0x1e

    if-ne v5, v7, :cond_10

    const/4 v15, 0x1

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    :goto_8
    if-eqz v15, :cond_11

    sget-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->Channel_Share:Lnet/ihago/bbs/srv/entity/SourceType;

    goto :goto_7

    :cond_11
    :goto_9
    iget-object v5, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->m()J

    move-result-wide v7

    const-wide/16 v9, 0x8

    cmp-long v5, v7, v9

    if-nez v5, :cond_12

    const/4 v15, 0x1

    goto :goto_a

    :cond_12
    const/4 v15, 0x0

    :goto_a
    if-eqz v15, :cond_1a

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_13
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    const-string v7, "-100"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_e

    :cond_15
    sget-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->MTV_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VIDEO FROM MTV SOURCE = 10 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_d

    :cond_16
    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    :goto_e
    sget-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->MTV:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VIDEO FROM MTV SOURCE = 7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->c(Z)V

    iget-object v2, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    iget-object v5, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v5

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->f(I)V

    goto :goto_13

    :cond_1a
    iget-object v5, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->m()J

    move-result-wide v7

    const-wide/16 v9, 0x4

    cmp-long v5, v7, v9

    if-nez v5, :cond_1b

    const/4 v15, 0x1

    goto :goto_11

    :cond_1b
    const/4 v15, 0x0

    :goto_11
    if-eqz v15, :cond_1d

    sget-object v5, Lnet/ihago/bbs/srv/entity/SourceType;->VIDEO_EXPORT:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v5}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "VIDEO FROM MTV SOURCE = 11 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, v5, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v7, 0x0

    :goto_14
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->m()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->E(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->l()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->D(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->F(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    iget-object v1, v6, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->i()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_1f

    sget-object v0, Lnet/ihago/bbs/srv/entity/SourceType;->GoldCoid_Activity:Lnet/ihago/bbs/srv/entity/SourceType;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/entity/SourceType;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->G(I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_1f
    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object v5

    new-instance v7, Lcom/yy/hiyo/bbs/bussiness/publish/k0;

    move-object v0, v7

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/publish/k0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V

    invoke-static {v7}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_20
    return-void
.end method

.method private static final N(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$postEntity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->d(J)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;->e(J)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->h:Lcom/yy/hiyo/bbs/bussiness/publish/n0$d;

    invoke-interface {p3, p4, p0}, Lcom/yy/hiyo/bbs/base/service/g;->jO(Lcom/yy/hiyo/bbs/base/bean/o0;Lcom/yy/hiyo/bbs/base/callback/p;)V

    :cond_0
    return-void
.end method

.method private final O(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".mp4"

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->q(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video File size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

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

    const-string v3, "PublishBBSService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/z;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/z;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->i:Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/service/z;->Rc(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->i:Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :goto_0
    return-void
.end method

.method private final P(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->n(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/appbase/service/z;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/z;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/service/z;->Rc(Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class v1, Lcom/yy/appbase/service/y;

    invoke-interface {p2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    invoke-interface {p2, v0, p1, v1}, Lcom/yy/appbase/service/y;->bf(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->J(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->G(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->q(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->N(Lcom/yy/hiyo/bbs/bussiness/publish/n0;JLcom/yy/hiyo/bbs/base/service/g;Lcom/yy/hiyo/bbs/base/bean/o0;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->F(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->D(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->p()V

    return-void
.end method

.method public static final synthetic h()Lcom/yy/hiyo/bbs/bussiness/publish/n0;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->k:Lcom/yy/hiyo/bbs/bussiness/publish/n0;

    return-object v0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->d:Z

    return p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/bbs/bussiness/publish/n0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->B(I)V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/bbs/bussiness/publish/n0;ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->C(ILcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method

.method public static final synthetic l(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->L()V

    return-void
.end method

.method public static final synthetic m(Lcom/yy/hiyo/bbs/bussiness/publish/n0;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->M(J)V

    return-void
.end method

.method private final n(Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->B(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u53d1\u5e03\u4e2d\u6587\u4ef6\u4e0d\u5b58\u5728\uff0ccheckFileExist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method private final o()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PublishBBSService"

    const-string v3, "clearData"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->d:Z

    return-void
.end method

.method private final p()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/l0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/l0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "bbs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    const-string v3, "PublishBBSService"

    if-eqz v1, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "deleteTempBBSFile path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " deleteSuccess:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    sget-object v1, Lcom/yy/hiyo/videorecord/v;->a:Lcom/yy/hiyo/videorecord/v;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/videorecord/v;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    goto :goto_0

    :cond_1
    const-string v0, "img is not bbs crop file"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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

.method static synthetic u(Lcom/yy/hiyo/bbs/bussiness/publish/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ".jpg"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final z()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v0, :cond_10

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/o0;->t:Lcom/yy/hiyo/bbs/base/bean/o0$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/o0$b;->a()Lcom/yy/hiyo/bbs/base/bean/o0$a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;

    invoke-direct {v7}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;-><init>()V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/f;->d()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v7, v6}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/PostImage;->setMUrl(Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->y(Ljava/util/List;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->g()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->c()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->f()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMSnap(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMLength(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMWidth(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->setMHeight(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->K(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_8
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->c()F

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->b()F

    move-result v5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->j()Lcom/yy/hiyo/bbs/bussiness/publish/data/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/bussiness/publish/data/d;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2, v5, v6}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->A(FFLjava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_9
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v7, Lcom/yy/hiyo/bbs/base/bean/a;

    invoke-direct {v7}, Lcom/yy/hiyo/bbs/base/bean/a;-><init>()V

    invoke-virtual {v7, v9, v10}, Lcom/yy/hiyo/bbs/base/bean/a;->f(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v7, v9}, Lcom/yy/hiyo/bbs/base/bean/a;->d(Ljava/lang/Integer;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/yy/hiyo/bbs/base/bean/a;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_8
    if-nez v3, :cond_d

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->b()I

    move-result v4

    invoke-virtual {v1, v3, v2, v4}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->J(Ljava/lang/String;Ljava/util/List;I)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_d
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_e

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMType()I

    move-result v9

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFeedShow()Z

    move-result v13

    move-object v2, v1

    invoke-virtual/range {v2 .. v13}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMDesc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMJumpUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMGid()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityTemplateName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMActivityJumpUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->o()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMIsFeedShow()Z

    move-result v12

    move-object v2, v1

    invoke-virtual/range {v2 .. v12}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/hiyo/bbs/base/bean/o0$a;

    :cond_f
    :goto_9
    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->m()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->E(I)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/o0$a;->c()Lcom/yy/hiyo/bbs/base/bean/o0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/q;->b(Lcom/yy/hiyo/bbs/base/bean/o0;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public E(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/publish/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "publishEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v1

    const-string v2, "PublishBBSService"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "publishBBS ban!!!"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->g:Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$c;->e(J)V

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->i:Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0$b;->e(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->o()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->A(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    iget-boolean v4, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    if-nez v4, :cond_1

    invoke-direct {p0, v3}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->B(I)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v5, Lcom/yy/appbase/service/y;

    invoke-interface {v4, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/service/y;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->k()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    iput-boolean v3, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->d:Z

    new-instance v5, Lcom/yy/hiyo/bbs/bussiness/publish/h0;

    invoke-direct {v5, p1, p0, v4}, Lcom/yy/hiyo/bbs/bussiness/publish/h0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Lcom/yy/appbase/service/y;)V

    invoke-static {v5}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/publish/data/c;->q()Lcom/yy/hiyo/bbs/bussiness/publish/data/e;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/bussiness/publish/data/e;->i()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_5

    iput-boolean v6, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->d:Z

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/publish/i0;

    invoke-direct {v4, p1, p0, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/i0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Lcom/yy/hiyo/bbs/bussiness/publish/n0;Z)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_5
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-direct {p0, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->M(J)V

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "publishBBS  uploadIndex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " publishEntity:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->M(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->E(Lcom/yy/hiyo/bbs/bussiness/publish/data/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public I()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/publish/m0;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/publish/m0;-><init>(Lcom/yy/hiyo/bbs/bussiness/publish/n0;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->f:Z

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSuffix"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bbs/video/"

    invoke-direct {p0, v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/h;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, ".png"

    :goto_0
    const-string v1, "bbs/videosnap/"

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lcom/yy/hiyo/bbs/bussiness/publish/data/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->e:Lcom/yy/hiyo/bbs/bussiness/publish/data/c;

    return-object v0
.end method

.method public final w()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final x()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final y()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/publish/n0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method
