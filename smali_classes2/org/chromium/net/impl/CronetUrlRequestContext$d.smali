.class Lorg/chromium/net/impl/CronetUrlRequestContext$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/chromium/net/impl/CronetUrlRequestContext;->onThroughputObservation(IJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/impl/t;

.field final synthetic b:I

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic f:Lorg/chromium/net/impl/CronetUrlRequestContext;


# direct methods
.method constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Lorg/chromium/net/impl/t;IJI)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->f:Lorg/chromium/net/impl/CronetUrlRequestContext;

    iput-object p2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->a:Lorg/chromium/net/impl/t;

    iput p3, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->b:I

    iput-wide p4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->c:J

    iput p6, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->a:Lorg/chromium/net/impl/t;

    iget v1, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->b:I

    iget-wide v2, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->c:J

    iget v4, p0, Lorg/chromium/net/impl/CronetUrlRequestContext$d;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/chromium/net/impl/t;->b(IJI)V

    return-void
.end method
