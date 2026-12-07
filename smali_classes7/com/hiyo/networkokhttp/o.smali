.class public final Lcom/hiyo/networkokhttp/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/o$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lcom/hiyo/networkokhttp/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/networkokhttp/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/netlibbase/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkokhttp/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/o;->d:Lcom/hiyo/networkokhttp/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/hiyo/networkokhttp/c;Ljava/lang/String;Lcom/hiyo/netlibbase/g;)V
    .locals 1
    .param p1    # Lcom/hiyo/networkokhttp/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/netlibbase/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/hiyo/networkokhttp/o;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/o;->b:Lcom/hiyo/networkokhttp/c;

    new-instance p1, Lcom/hiyo/networkokhttp/o$b;

    invoke-direct {p1, p0, p3}, Lcom/hiyo/networkokhttp/o$b;-><init>(Lcom/hiyo/networkokhttp/o;Lcom/hiyo/netlibbase/g;)V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/o;->c:Lcom/hiyo/netlibbase/g;

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/networkokhttp/o;)Lcom/hiyo/networkokhttp/c;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkokhttp/o;->b:Lcom/hiyo/networkokhttp/c;

    return-object p0
.end method

.method public static final synthetic b(Lcom/hiyo/networkokhttp/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/hiyo/networkokhttp/o;->a:Ljava/lang/String;

    return-object p0
.end method

.method private final c()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/networkokhttp/o;->b:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v0}, Lcom/hiyo/networkokhttp/c;->d()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v2, p0, Lcom/hiyo/networkokhttp/o;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v2, "HEAD"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/networkokhttp/o;->b:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hiyo/networkokhttp/o;->b:Lcom/hiyo/networkokhttp/c;

    invoke-virtual {v1}, Lcom/hiyo/networkokhttp/c;->e()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "OkHttpPreConnectRun"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pre connect run response: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/networkokhttp/o;->c:Lcom/hiyo/netlibbase/g;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/o;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hiyo/netlibbase/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/hiyo/networkokhttp/o;->c:Lcom/hiyo/netlibbase/g;

    invoke-interface {v1, v0}, Lcom/hiyo/netlibbase/g;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pre-connect-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/networkokhttp/o;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u200bcom.hiyo.networkokhttp.PreConnectRunnable"

    invoke-static {v2, v3}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/networkokhttp/o;->c()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v3}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method
