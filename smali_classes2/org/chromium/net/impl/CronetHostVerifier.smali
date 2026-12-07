.class Lorg/chromium/net/impl/CronetHostVerifier;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/j;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/impl/CronetHostVerifier$a;
    }
.end annotation

.annotation runtime Lorg/chromium/base/annotations/JNINamespace;
.end annotation

.annotation build Lorg/chromium/base/annotations/UsedByReflection;
.end annotation


# instance fields
.field private final a:Lorg/chromium/net/impl/q;


# direct methods
.method constructor <init>(Lorg/chromium/net/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/chromium/net/impl/q;

    invoke-direct {v0, p1}, Lorg/chromium/net/impl/q;-><init>(Lorg/chromium/net/j;)V

    iput-object v0, p0, Lorg/chromium/net/impl/CronetHostVerifier;->a:Lorg/chromium/net/impl/q;

    return-void
.end method

.method static b(Lorg/chromium/net/impl/CronetHostVerifier;)J
    .locals 2

    invoke-static {}, Lorg/chromium/net/impl/b;->b()Lorg/chromium/net/impl/CronetHostVerifier$a;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/chromium/net/impl/CronetHostVerifier$a;->a(Lorg/chromium/net/impl/CronetHostVerifier;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/String;[[B)I
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/CronetHostVerifier;->a:Lorg/chromium/net/impl/q;

    invoke-virtual {v0, p1, p2}, Lorg/chromium/net/impl/q;->a(Ljava/lang/String;[[B)I

    move-result p1

    return p1
.end method

.method public final verify([[BLjava/lang/String;Ljava/lang/String;)I
    .locals 0
    .annotation build Lorg/chromium/base/annotations/CalledByNative;
    .end annotation

    invoke-virtual {p0, p3, p1}, Lorg/chromium/net/impl/CronetHostVerifier;->a(Ljava/lang/String;[[B)I

    move-result p1

    return p1
.end method
