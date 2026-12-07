.class public Lorg/chromium/net/g$a;
.super Lorg/chromium/net/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/d$a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/d$a;-><init>(Lorg/chromium/net/l;)V

    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;II)Lorg/chromium/net/g$a;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/chromium/net/d$a;->a(Ljava/lang/String;II)Lorg/chromium/net/d$a;

    return-object p0
.end method

.method public m()Lorg/chromium/net/g;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0}, Lorg/chromium/net/l;->build()Lorg/chromium/net/g;

    move-result-object v0

    return-object v0
.end method

.method public n(Z)Lorg/chromium/net/g$a;
    .locals 0

    invoke-super {p0, p1}, Lorg/chromium/net/d$a;->d(Z)Lorg/chromium/net/d$a;

    return-object p0
.end method

.method public o(IJ)Lorg/chromium/net/g$a;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lorg/chromium/net/d$a;->e(IJ)Lorg/chromium/net/d$a;

    return-object p0
.end method

.method public p(Z)Lorg/chromium/net/g$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->enableNetworkQualityEstimator(Z)Lorg/chromium/net/l;

    return-object p0
.end method

.method public q(Z)Lorg/chromium/net/g$a;
    .locals 0

    invoke-super {p0, p1}, Lorg/chromium/net/d$a;->f(Z)Lorg/chromium/net/d$a;

    return-object p0
.end method

.method public r(I)Lorg/chromium/net/g$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->setConnectTimeout(I)Lorg/chromium/net/l;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lorg/chromium/net/g$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->setExperimentalOptions(Ljava/lang/String;)Lorg/chromium/net/l;

    return-object p0
.end method

.method public t(Ljava/lang/String;)Lorg/chromium/net/g$a;
    .locals 0

    invoke-super {p0, p1}, Lorg/chromium/net/d$a;->j(Ljava/lang/String;)Lorg/chromium/net/d$a;

    return-object p0
.end method

.method public u(Lorg/chromium/net/j;)Lorg/chromium/net/g$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->setTrustVerifier(Lorg/chromium/net/j;)Lorg/chromium/net/l;

    return-object p0
.end method

.method public v(Z)Lorg/chromium/net/g$a;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/d$a;->a:Lorg/chromium/net/l;

    invoke-virtual {v0, p1}, Lorg/chromium/net/l;->trustAllCert(Z)Lorg/chromium/net/l;

    return-object p0
.end method
