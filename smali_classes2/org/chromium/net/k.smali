.class final Lorg/chromium/net/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/HttpNegotiateAuthenticator$c;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/HttpNegotiateAuthenticator$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/k$a;

    invoke-direct {v0}, Lorg/chromium/net/k$a;-><init>()V

    sput-object v0, Lorg/chromium/net/k;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/net/HttpNegotiateAuthenticator$c;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/k;

    invoke-direct {v0}, Lorg/chromium/net/k;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(JLorg/chromium/net/HttpNegotiateAuthenticator;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->u(JLjava/lang/Object;ILjava/lang/String;)V

    return-void
.end method
