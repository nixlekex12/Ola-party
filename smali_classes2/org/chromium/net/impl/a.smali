.class final Lorg/chromium/net/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetBidirectionalStream$f;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetBidirectionalStream$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/a$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/a$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/a;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lorg/chromium/net/impl/CronetBidirectionalStream$f;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/a;

    invoke-direct {v0}, Lorg/chromium/net/impl/a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
    .locals 0

    invoke-static/range {p1 .. p7}, Lorg/chromium/base/natives/a;->G(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    move-result p1

    return p1
.end method

.method public b(JLorg/chromium/net/impl/CronetBidirectionalStream;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->F(JLjava/lang/Object;Z)V

    return-void
.end method
