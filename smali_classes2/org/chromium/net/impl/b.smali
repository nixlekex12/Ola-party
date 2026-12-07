.class final Lorg/chromium/net/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetHostVerifier$a;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetHostVerifier$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/b$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/b$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/b;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lorg/chromium/net/impl/CronetHostVerifier$a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/b;

    invoke-direct {v0}, Lorg/chromium/net/impl/b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Lorg/chromium/net/impl/CronetHostVerifier;)J
    .locals 2

    invoke-static {p1}, Lorg/chromium/base/natives/a;->H(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
