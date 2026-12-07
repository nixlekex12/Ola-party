.class Lorg/chromium/net/impl/CronetUrlRequestContext$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetUrlRequestContext;->B(Lorg/chromium/net/x;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/impl/v;

.field final synthetic b:Lorg/chromium/net/x;

.field final synthetic c:Lorg/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/v;Lorg/chromium/net/x;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$e;->c:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$e;->a:Lorg/chromium/net/impl/v;

    iput-object p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$e;->b:Lorg/chromium/net/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$e;->a:Lorg/chromium/net/impl/v;

    iget-object v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$e;->b:Lorg/chromium/net/x;

    invoke-virtual {v0, v1}, Lorg/chromium/net/impl/v;->b(Lorg/chromium/net/x;)V

    return-void
.end method
