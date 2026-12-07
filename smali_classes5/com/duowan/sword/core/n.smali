.class public final Lcom/duowan/sword/core/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/core/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/duowan/sword/core/n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/duowan/sword/core/k;

.field private b:Lcom/duowan/sword/core/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/core/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/core/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/core/n;->c:Lcom/duowan/sword/core/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/duowan/sword/core/n;->a:Lcom/duowan/sword/core/k;

    if-nez v0, :cond_0

    const-string v0, "pluginRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/duowan/sword/core/k;->h()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/sword/plugin/Plugin;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/Plugin;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close client error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SwordClient"

    invoke-static {v2, v0, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordClient"

    const-string v2, "init..."

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/duowan/sword/core/g;

    invoke-direct {v0}, Lcom/duowan/sword/core/g;-><init>()V

    new-instance v1, Lcom/duowan/sword/core/f;

    invoke-direct {v1}, Lcom/duowan/sword/core/f;-><init>()V

    sput-object v1, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    sput-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    new-instance v2, Lcom/duowan/sword/core/k;

    new-instance v3, Lcom/duowan/sword/core/m;

    invoke-direct {v3}, Lcom/duowan/sword/core/m;-><init>()V

    invoke-direct {v2, v3}, Lcom/duowan/sword/core/k;-><init>(Lcom/duowan/sword/core/l;)V

    iput-object v2, p0, Lcom/duowan/sword/core/n;->a:Lcom/duowan/sword/core/k;

    sput-object v2, Lcom/duowan/sword/plugin/t;->i:Lcom/duowan/sword/plugin/l;

    new-instance v2, Lcom/duowan/sword/core/h;

    invoke-direct {v2}, Lcom/duowan/sword/core/h;-><init>()V

    invoke-virtual {v0, v2}, Lcom/duowan/sword/core/g;->d(Lcom/duowan/sword/plugin/b;)V

    new-instance v0, Lcom/duowan/sword/core/j;

    iget-object v2, p0, Lcom/duowan/sword/core/n;->a:Lcom/duowan/sword/core/k;

    if-nez v2, :cond_0

    const-string v2, "pluginRepository"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-direct {v0, v2, p1}, Lcom/duowan/sword/core/j;-><init>(Lcom/duowan/sword/core/k;Landroid/app/Application;)V

    iput-object v0, p0, Lcom/duowan/sword/core/n;->b:Lcom/duowan/sword/core/j;

    new-instance v0, Lcom/duowan/sword/core/a;

    invoke-direct {v0, v1}, Lcom/duowan/sword/core/a;-><init>(Lcom/duowan/sword/core/f;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/core/n;->b:Lcom/duowan/sword/core/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/sword/core/j;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "finished"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordClient"

    const-string v2, "start..."

    invoke-static {v1, v2, v0}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/sword/core/n;->b:Lcom/duowan/sword/core/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/sword/core/j;->c(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
