.class Lorg/chromium/net/impl/CronetWebSocket$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetWebSocket;-><init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILorg/chromium/net/f0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/impl/CronetWebSocket;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetWebSocket;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$a;->a:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$a;->a:Lorg/chromium/net/impl/CronetWebSocket;

    const-string v1, "request context init finish, begin call create channel"

    invoke-static {v0, v1}, Lorg/chromium/net/impl/CronetWebSocket;->d(Lorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;)V

    new-instance v0, Lorg/chromium/net/impl/CronetWebSocket$a$a;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/CronetWebSocket$a$a;-><init>(Lorg/chromium/net/impl/CronetWebSocket$a;)V

    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->d(Ljava/lang/Runnable;)V

    return-void
.end method
