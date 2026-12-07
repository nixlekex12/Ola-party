.class final Lorg/chromium/net/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetUrlRequestContext$f;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetUrlRequestContext$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/f$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/f$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/f;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j()Lorg/chromium/net/impl/CronetUrlRequestContext$f;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/f;

    invoke-direct {v0}, Lorg/chromium/net/impl/f;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(J)J
    .locals 0

    invoke-static {p1, p2}, Lorg/chromium/base/natives/a;->R(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(JLorg/chromium/net/impl/CronetUrlRequestContext;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->V(JLjava/lang/Object;Z)V

    return-void
.end method

.method public c(JLjava/lang/String;[[BZJ)V
    .locals 0

    invoke-static/range {p1 .. p7}, Lorg/chromium/base/natives/a;->O(JLjava/lang/String;[[BZJ)V

    return-void
.end method

.method public d(JLorg/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->Q(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(JLorg/chromium/net/impl/CronetUrlRequestContext;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->T(JLjava/lang/Object;)V

    return-void
.end method

.method public f(JLorg/chromium/net/impl/CronetUrlRequestContext;I[Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->U(JLjava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public g(JLjava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->P(JLjava/lang/String;II)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;ZJZZIII)J
    .locals 2

    invoke-static/range {p1 .. p19}, Lorg/chromium/base/natives/a;->S(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;ZJZZIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public i(I)I
    .locals 0

    invoke-static {p1}, Lorg/chromium/base/natives/a;->W(I)I

    move-result p1

    return p1
.end method
