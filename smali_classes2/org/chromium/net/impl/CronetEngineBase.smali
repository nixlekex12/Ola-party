.class public abstract Lorg/chromium/net/impl/CronetEngineBase;
.super Lorg/chromium/net/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/CronetEngineBase$Idempotency;,
        Lorg/chromium/net/impl/CronetEngineBase$StreamPriority;,
        Lorg/chromium/net/impl/CronetEngineBase$RequestPriority;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/g;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/d0$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/impl/CronetEngineBase;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/m;

    invoke-direct {v0, p1, p2, p3, p0}, Lorg/chromium/net/impl/m;-><init>(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;Lorg/chromium/net/impl/CronetEngineBase;)V

    return-object v0
.end method

.method protected abstract i(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;ILjava/util/Collection;ZZZZIZILorg/chromium/net/x$a;I)Lorg/chromium/net/impl/UrlRequestBase;
    .param p13    # Lorg/chromium/net/x$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/chromium/net/d0$b;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;ZZZZIZI",
            "Lorg/chromium/net/x$a;",
            "I)",
            "Lorg/chromium/net/impl/UrlRequestBase;"
        }
    .end annotation
.end method
