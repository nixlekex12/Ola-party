.class public final Lorg/chromium/net/impl/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetWebSocket$h;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetWebSocket$h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/h$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/h$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/h;->a:Lorg/chromium/base/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lorg/chromium/net/impl/CronetWebSocket$h;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/h;

    invoke-direct {v0}, Lorg/chromium/net/impl/h;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/impl/CronetWebSocket;I[BI)Z
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->i0(JLjava/lang/Object;I[BI)Z

    move-result p1

    return p1
.end method

.method public b(JLorg/chromium/net/impl/CronetWebSocket;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->g0(JLjava/lang/Object;)V

    return-void
.end method

.method public c(Lorg/chromium/net/impl/CronetWebSocket;JZ)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/natives/a;->f0(Ljava/lang/Object;JZ)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(JLorg/chromium/net/impl/CronetWebSocket;ILjava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->e0(JLjava/lang/Object;ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e(JLorg/chromium/net/impl/CronetWebSocket;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    invoke-static/range {p1 .. p6}, Lorg/chromium/base/natives/a;->h0(JLjava/lang/Object;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
