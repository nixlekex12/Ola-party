.class public final Lcom/hiyo/kmm/feedback/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/kmm/feedback/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/kmm/feedback/j;

    invoke-direct {v0}, Lcom/hiyo/kmm/feedback/j;-><init>()V

    sput-object v0, Lcom/hiyo/kmm/feedback/j;->a:Lcom/hiyo/kmm/feedback/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/io/File;Lcom/hiyo/kmm/feedback/e;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/kmm/feedback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/c;->a:Lcom/hiyo/kmm/feedback/internal/bridge/c;

    invoke-virtual {v0, p1}, Lcom/hiyo/kmm/feedback/internal/bridge/c;->k(Ljava/io/File;)V

    :cond_0
    sget-object p1, Lcom/hiyo/kmm/feedback/j;->a:Lcom/hiyo/kmm/feedback/j;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "context.applicationContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/hiyo/kmm/feedback/j;->d(Landroid/content/Context;)V

    sget-object p0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-virtual {p0, p2}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->s(Lcom/hiyo/kmm/feedback/e;)V

    return-void
.end method

.method public static final c(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V
    .locals 1
    .param p0    # Lcom/hiyo/kmm/feedback/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/hiyo/kmm/feedback/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->a:Lcom/hiyo/kmm/feedback/internal/FeedbackCore;

    invoke-virtual {v0, p0, p1}, Lcom/hiyo/kmm/feedback/internal/FeedbackCore;->x(Lcom/hiyo/kmm/feedback/k;Lcom/hiyo/kmm/feedback/d;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hiyo/kmm/feedback/j;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/hiyo/kmm/feedback/j;->b:Landroid/content/Context;

    return-void
.end method
