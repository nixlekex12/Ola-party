.class public abstract Lcom/duowan/sword/plugin/Plugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/Plugin$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/duowan/sword/plugin/PluginConfig;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/Plugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final TAG$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public config:Lcom/duowan/sword/plugin/PluginConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public context:Landroid/app/Application;

.field private final foregroundListener$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInBackGround:Z

.field private status:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/Plugin$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/Plugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/Plugin;->Companion:Lcom/duowan/sword/plugin/Plugin$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/duowan/sword/plugin/Plugin$TAG$2;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/Plugin$TAG$2;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->TAG$delegate:Lkotlin/j;

    new-instance v0, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;

    invoke-direct {v0, p0}, Lcom/duowan/sword/plugin/Plugin$foregroundListener$2;-><init>(Lcom/duowan/sword/plugin/Plugin;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->foregroundListener$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->publishStatSampleIssue$lambda-1(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V

    return-void
.end method

.method private final getForegroundListener()Lcom/duowan/sword/plugin/h;
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->foregroundListener$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/sword/plugin/h;

    return-object v0
.end method

.method private static final publishStatSampleIssue$lambda-1(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V
    .locals 3

    const-string v0, "$tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/duowan/sword/plugin/Issue;

    const-string v1, "sample"

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/Issue;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "tag"

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/Issue;->setContent(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v0}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string p0, "publishStatSampleIssue  error "

    invoke-static {p1, p0, v0}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    throw p0
.end method

.method public static synthetic throwIfNotInvalid$default(Lcom/duowan/sword/plugin/Plugin;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_3

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/duowan/sword/plugin/Plugin$throwIfNotInvalid$1;->INSTANCE:Lcom/duowan/sword/plugin/Plugin$throwIfNotInvalid$1;

    :cond_0
    const-string p3, "onDebug"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "onRelease"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result p3

    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: throwIfNotInvalid"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 5

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "plugin destroy, but plugin has been already destroyed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x2

    :try_start_0
    iput v0, p0, Lcom/duowan/sword/plugin/Plugin;->status:I

    sget-object v0, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;->getForegroundListener()Lcom/duowan/sword/plugin/h;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/sword/plugin/d;->b(Lcom/duowan/sword/plugin/h;)V

    :cond_3
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] plugin destroy error"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1, v2, v3}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_4
    throw v0
.end method

.method public final create(Landroid/app/Application;)V
    .locals 6
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "["

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->setContext(Landroid/app/Application;)V

    iput v2, p0, Lcom/duowan/sword/plugin/Plugin;->status:I

    sget-object p1, Lcom/duowan/sword/plugin/t;->f:Lcom/duowan/sword/plugin/d;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/Plugin;->getForegroundListener()Lcom/duowan/sword/plugin/h;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/duowan/sword/plugin/d;->c(Lcom/duowan/sword/plugin/h;)V

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->setConfig(Lcom/duowan/sword/plugin/PluginConfig;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->onCreate()V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] plugin created"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] plugin create error"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    throw p1
.end method

.method protected abstract fetchConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getConfig()Lcom/duowan/sword/plugin/PluginConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/app/Application;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->context:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/Plugin;->TAG$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/t;->a:Lcom/duowan/sword/plugin/t;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/t;->d()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getConfig()Lcom/duowan/sword/plugin/PluginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/PluginConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnable()Z
    .locals 1

    sget-object v0, Lcom/duowan/sword/plugin/t;->g:Lcom/duowan/sword/plugin/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/duowan/sword/plugin/a;->b(Lcom/duowan/sword/plugin/Plugin;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isInBackGround()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/Plugin;->isInBackGround:Z

    return v0
.end method

.method public isPluginInvalid()Z
    .locals 2

    iget v0, p0, Lcom/duowan/sword/plugin/Plugin;->status:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected abstract onCreate()V
.end method

.method protected abstract onDestroy()V
.end method

.method protected onForeground(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/Plugin;->isInBackGround:Z

    return-void
.end method

.method public final publishIssue(Lcom/duowan/sword/plugin/Issue;)V
    .locals 4
    .param p1    # Lcom/duowan/sword/plugin/Issue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getContent()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/f;->b(Lcom/duowan/sword/plugin/Issue;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "publishIssue error"

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final publishIssueAndMark(Lcom/duowan/sword/plugin/Issue;)V
    .locals 3
    .param p1    # Lcom/duowan/sword/plugin/Issue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/Plugin;->publishIssue(Lcom/duowan/sword/plugin/Issue;)V

    sget-object v0, Lcom/duowan/sword/plugin/t;->h:Lcom/duowan/sword/plugin/f;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/sword/plugin/Issue;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/duowan/sword/plugin/f;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "publishIssue error"

    invoke-static {v0, p1, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    throw p1
.end method

.method public final publishStatSampleIssue(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/duowan/sword/plugin/SwordExecutor;->a:Lcom/duowan/sword/plugin/SwordExecutor;

    new-instance v1, Lcom/duowan/sword/plugin/j;

    invoke-direct {v1, p1, p0}, Lcom/duowan/sword/plugin/j;-><init>(Ljava/lang/String;Lcom/duowan/sword/plugin/Plugin;)V

    invoke-virtual {v0, v1}, Lcom/duowan/sword/plugin/SwordExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sampleLevel()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final setConfig(Lcom/duowan/sword/plugin/PluginConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/PluginConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/Plugin;->config:Lcom/duowan/sword/plugin/PluginConfig;

    return-void
.end method

.method public final setContext(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/Plugin;->context:Landroid/app/Application;

    return-void
.end method

.method public final setInBackGround(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/Plugin;->isInBackGround:Z

    return-void
.end method

.method protected final throwIfNotInvalid(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onDebug"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRelease"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isPluginInvalid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/duowan/sword/plugin/Plugin;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
