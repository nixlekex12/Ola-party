.class public Lcom/yy/base/cache/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yy/base/cache/h;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile c:J


# direct methods
.method public constructor <init>(Lcom/yy/base/cache/h;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/cache/i;->c:J

    iput-object p1, p0, Lcom/yy/base/cache/i;->a:Lcom/yy/base/cache/h;

    iput-object p2, p0, Lcom/yy/base/cache/i;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yy/base/cache/i;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/yy/base/cache/i;

    iget-object v0, p0, Lcom/yy/base/cache/i;->a:Lcom/yy/base/cache/h;

    iget-object p1, p1, Lcom/yy/base/cache/i;->a:Lcom/yy/base/cache/h;

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/base/cache/i;->a:Lcom/yy/base/cache/h;

    invoke-virtual {v0}, Lcom/yy/base/cache/h;->hashCode()I

    move-result v0

    return v0
.end method
