.class public final Lorg/chromium/net/impl/w;
.super Lorg/chromium/net/z;
.source "SourceFile"


# instance fields
.field private final a:Lorg/chromium/net/z;


# direct methods
.method public constructor <init>(Lorg/chromium/net/z;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/w;->a:Lorg/chromium/net/z;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/w;->a:Lorg/chromium/net/z;

    invoke-virtual {v0}, Lorg/chromium/net/z;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/w;->a:Lorg/chromium/net/z;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/z;->b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public c(Lorg/chromium/net/c0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/w;->a:Lorg/chromium/net/z;

    invoke-virtual {v0, p1}, Lorg/chromium/net/z;->c(Lorg/chromium/net/c0;)V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/impl/w;->a:Lorg/chromium/net/z;

    invoke-virtual {v0}, Lorg/chromium/net/z;->close()V

    return-void
.end method
