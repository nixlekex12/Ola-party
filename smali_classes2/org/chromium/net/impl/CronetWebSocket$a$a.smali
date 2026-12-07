.class Lorg/chromium/net/impl/CronetWebSocket$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetWebSocket$a;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/impl/CronetWebSocket$a;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetWebSocket$a;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetWebSocket$a$a;->a:Lorg/chromium/net/impl/CronetWebSocket$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetWebSocket$a$a;->a:Lorg/chromium/net/impl/CronetWebSocket$a;

    iget-object v0, v0, Lorg/chromium/net/impl/CronetWebSocket$a;->a:Lorg/chromium/net/impl/CronetWebSocket;

    invoke-static {v0}, Lorg/chromium/net/impl/CronetWebSocket;->e(Lorg/chromium/net/impl/CronetWebSocket;)V

    return-void
.end method
