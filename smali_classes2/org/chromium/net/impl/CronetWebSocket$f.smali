.class Lorg/chromium/net/impl/CronetWebSocket$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetWebSocket;->j(Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Exception;

.field final synthetic b:Lorg/chromium/net/impl/CronetWebSocket;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$f;->b:Lorg/chromium/net/impl/CronetWebSocket;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetWebSocket$f;->a:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$f;->b:Lorg/chromium/net/impl/CronetWebSocket;

    iget-object v1, p0, Lorg/chromium/net/impl/CronetWebSocket$f;->a:Ljava/lang/Exception;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/chromium/net/impl/CronetWebSocket;->h(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
