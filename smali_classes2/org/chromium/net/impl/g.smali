.class final Lorg/chromium/net/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetUrlRequest$i;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetUrlRequest$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/g$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/g$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/g;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Lorg/chromium/net/impl/CronetUrlRequest$i;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/g;

    invoke-direct {v0}, Lorg/chromium/net/impl/g;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->c0(JLjava/lang/Object;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->X(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(JLorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->d0(JLjava/lang/Object;)V

    return-void
.end method

.method public d(Lorg/chromium/net/impl/CronetUrlRequest;JLjava/lang/String;IZZZZIZII)J
    .locals 0

    invoke-static/range {p1 .. p13}, Lorg/chromium/base/natives/a;->Y(Ljava/lang/Object;JLjava/lang/String;IZZZZIZII)J

    move-result-wide p1

    return-wide p1
.end method

.method public e(JLorg/chromium/net/impl/CronetUrlRequest;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->Z(JLjava/lang/Object;Z)V

    return-void
.end method

.method public f(JLorg/chromium/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->b0(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public g(JLorg/chromium/net/impl/CronetUrlRequest;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->a0(JLjava/lang/Object;)V

    return-void
.end method
