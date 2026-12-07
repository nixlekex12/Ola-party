.class public final Lorg/chromium/net/impl/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/net/g$b;


# instance fields
.field private final a:Lorg/chromium/net/g$b;


# direct methods
.method public constructor <init>(Lorg/chromium/net/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/impl/u;->a:Lorg/chromium/net/g$b;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lorg/chromium/net/impl/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/chromium/net/impl/u;

    iget-object v0, p0, Lorg/chromium/net/impl/u;->a:Lorg/chromium/net/g$b;

    iget-object p1, p1, Lorg/chromium/net/impl/u;->a:Lorg/chromium/net/g$b;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/u;->a:Lorg/chromium/net/g$b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/impl/u;->a:Lorg/chromium/net/g$b;

    invoke-interface {v0}, Lorg/chromium/net/g$b;->onFinish()V

    return-void
.end method
