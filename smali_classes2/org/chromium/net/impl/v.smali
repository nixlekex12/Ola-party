.class public final Lorg/chromium/net/impl/v;
.super Lorg/chromium/net/x$a;
.source "SourceFile"


# instance fields
.field private final b:Lorg/chromium/net/x$a;


# direct methods
.method public constructor <init>(Lorg/chromium/net/x$a;)V
    .locals 1

    invoke-virtual {p1}, Lorg/chromium/net/x$a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/chromium/net/x$a;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lorg/chromium/net/impl/v;->b:Lorg/chromium/net/x$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/v;->b:Lorg/chromium/net/x$a;

    invoke-virtual {v0}, Lorg/chromium/net/x$a;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public b(Lorg/chromium/net/x;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/v;->b:Lorg/chromium/net/x$a;

    invoke-virtual {v0, p1}, Lorg/chromium/net/x$a;->b(Lorg/chromium/net/x;)V

    return-void
.end method
