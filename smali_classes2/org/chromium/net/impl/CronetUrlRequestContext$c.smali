.class Lorg/chromium/net/impl/CronetUrlRequestContext$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetUrlRequestContext;->onRttObservation(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/impl/s;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic f:Lorg/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/s;IJI)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->f:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->a:Lorg/chromium/net/impl/s;

    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->b:I

    iput-wide p4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->c:J

    iput p6, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->a:Lorg/chromium/net/impl/s;

    iget v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->b:I

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->c:J

    iget v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$c;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/chromium/net/impl/s;->b(IJI)V

    return-void
.end method
