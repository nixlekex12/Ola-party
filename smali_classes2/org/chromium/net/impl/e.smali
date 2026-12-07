.class final Lorg/chromium/net/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/impl/CronetUploadDataStream$d;


# annotations
.annotation build Lorg/chromium/base/annotations/CheckDiscard;
.end annotation


# static fields
.field public static final a:Lorg/chromium/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/chromium/base/g<",
            "Lorg/chromium/net/impl/CronetUploadDataStream$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/chromium/net/impl/e$a;

    invoke-direct {v0}, Lorg/chromium/net/impl/e$a;-><init>()V

    sput-object v0, Lorg/chromium/net/impl/e;->a:Lorg/chromium/base/g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lorg/chromium/net/impl/CronetUploadDataStream$d;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/base/j;->a(Z)V

    new-instance v0, Lorg/chromium/net/impl/e;

    invoke-direct {v0}, Lorg/chromium/net/impl/e;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/chromium/base/natives/a;->L(J)V

    return-void
.end method

.method public b(Lorg/chromium/net/impl/CronetUploadDataStream;JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->K(Ljava/lang/Object;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public c(JLorg/chromium/net/impl/CronetUploadDataStream;IZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/chromium/base/natives/a;->M(JLjava/lang/Object;IZ)V

    return-void
.end method

.method public d(JLorg/chromium/net/impl/CronetUploadDataStream;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/chromium/base/natives/a;->N(JLjava/lang/Object;)V

    return-void
.end method
