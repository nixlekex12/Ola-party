.class public final Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/kmm/feedback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl;->i(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)Lcom/hiyo/kmm/feedback/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->e(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method public static synthetic c(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->d(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    return-void
.end method

.method private static final d(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 3

    const-string v0, "$exception"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$this_toFeedbackCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/hiyo/kmm/feedback/FeedbackException;->getExceptionType()Lcom/hiyo/kmm/feedback/ExceptionType;

    move-result-object p0

    sget-object v0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const-string v1, ""

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    const-string v0, "Uninitialized"

    invoke-interface {p1, p0, v0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->onError(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V
    .locals 1

    const-string v0, "$this_toFeedbackCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;->success()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/kmm/feedback/FeedbackException;)V
    .locals 3
    .param p1    # Lcom/hiyo/kmm/feedback/FeedbackException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError: exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FeedbackSdkImpl"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/n;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/mixmodule/feedback/n;-><init>(Lcom/hiyo/kmm/feedback/FeedbackException;Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/FeedbackProxyManager$FeedbackSdkImpl$e;->a:Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;

    new-instance v1, Lcom/yy/hiyo/mixmodule/feedback/o;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/mixmodule/feedback/o;-><init>(Lcom/yy/hiyo/mixmodule/feedback/request/uploadUtil/FeedbackUploader$i;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
