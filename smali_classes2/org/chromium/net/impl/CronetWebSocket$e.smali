.class Lorg/chromium/net/impl/CronetWebSocket$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetWebSocket;->n(Ljava/lang/Throwable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lorg/chromium/net/f0$b;

.field final synthetic c:Lorg/chromium/net/impl/CronetWebSocket;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Throwable;Lorg/chromium/net/f0$b;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->c:Lorg/chromium/net/impl/CronetWebSocket;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->b:Lorg/chromium/net/f0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->c:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-static {v0}, Lorg/chromium/net/impl/CronetWebSocket;->g(Lorg/chromium/net/impl/CronetWebSocket;)Lorg/chromium/net/impl/y;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->c:Lorg/chromium/net/impl/CronetWebSocket;

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->a:Ljava/lang/Throwable;

    iget-object v3, p0, Lorg/chromium/net/impl/CronetWebSocket$e;->b:Lorg/chromium/net/f0$b;

    invoke-virtual {v0, v1, v2, v3}, Lorg/chromium/net/impl/y;->f(Lorg/chromium/net/f0;Ljava/lang/Throwable;Lorg/chromium/net/f0$b;)V

    return-void
.end method
