.class Lorg/chromium/net/impl/CronetWebSocket$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetWebSocket;->onOpen(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic f:Lorg/chromium/net/impl/CronetWebSocket;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;JLjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->f:Lorg/chromium/net/impl/CronetWebSocket;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->a:Ljava/lang/String;

    iput-wide p3, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->b:J

    iput-object p5, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->c:Ljava/lang/String;

    iput-object p6, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->d:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$g;

    invoke-direct {v0}, Lorg/chromium/net/impl/CronetWebSocket$g;-><init>()V

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lorg/chromium/net/impl/CronetWebSocket$g;->e(Lorg/chromium/net/impl/CronetWebSocket$g;I)I

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/chromium/net/impl/CronetWebSocket$g;->f(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/lang/String;)Ljava/lang/String;

    iget-wide v1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->b:J

    invoke-static {v0, v1, v2}, Lorg/chromium/net/impl/CronetWebSocket$g;->g(Lorg/chromium/net/impl/CronetWebSocket$g;J)J

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/chromium/net/impl/CronetWebSocket$g;->h(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->d:[Ljava/lang/String;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-lez v3, :cond_0

    array-length v2, v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->d:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_0

    aget-object v4, v3, v2

    add-int/lit8 v5, v2, 0x1

    aget-object v3, v3, v5

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lorg/chromium/net/impl/CronetWebSocket$g;->i(Lorg/chromium/net/impl/CronetWebSocket$g;Ljava/util/Map;)Ljava/util/Map;

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->f:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-static {v1, v0}, Lorg/chromium/net/impl/CronetWebSocket;->f(Lorg/chromium/net/impl/CronetWebSocket;Lorg/chromium/net/impl/CronetWebSocket$g;)V

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->f:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-static {v1}, Lorg/chromium/net/impl/CronetWebSocket;->g(Lorg/chromium/net/impl/CronetWebSocket;)Lorg/chromium/net/impl/y;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/net/impl/CronetWebSocket$b;->f:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-virtual {v1, v2, v0}, Lorg/chromium/net/impl/y;->e(Lorg/chromium/net/f0;Lorg/chromium/net/f0$b;)V

    return-void
.end method
