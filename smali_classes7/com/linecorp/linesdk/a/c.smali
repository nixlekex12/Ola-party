.class public final Lcom/linecorp/linesdk/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/a/c$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/linecorp/a/a/a$c;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/linecorp/a/a/a$c;

    const-string v1, "com.linecorp.linesdk.sharedpreference.encryptionsalt"

    invoke-direct {v0, v1}, Lcom/linecorp/a/a/a$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/linecorp/linesdk/a/c;->a:Lcom/linecorp/a/a/a$c;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/linecorp/linesdk/a/c;->b:Z

    return-void
.end method

.method public static a()Lcom/linecorp/a/a/a$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/linecorp/linesdk/a/c;->a:Lcom/linecorp/a/a/a$c;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/linecorp/linesdk/a/c;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/linecorp/linesdk/a/c;->b:Z

    const-string v0, "\u200bcom.linecorp.linesdk.a.c"

    const-string v1, "com.linecorp.linesdk.a.c#a"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/linecorp/linesdk/a/c$a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/linecorp/linesdk/a/c$a;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic c()Lcom/linecorp/a/a/a$c;
    .locals 1

    sget-object v0, Lcom/linecorp/linesdk/a/c;->a:Lcom/linecorp/a/a/a$c;

    return-object v0
.end method
