.class public Lcom/yy/base/cache/kvo/a;
.super Lcom/yy/base/cache/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/base/event/kvo/e;",
        ">",
        "Lcom/yy/base/cache/e<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/base/cache/g$a;)V
    .locals 0
    .param p1    # Lcom/yy/base/cache/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/g$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/base/cache/e;-><init>(Lcom/yy/base/cache/g$a;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Lcom/yy/base/event/kvo/e;

    invoke-virtual {p0, p1, p2}, Lcom/yy/base/cache/kvo/a;->x(Lcom/yy/base/cache/h;Lcom/yy/base/event/kvo/e;)Z

    move-result p1

    return p1
.end method

.method protected x(Lcom/yy/base/cache/h;Lcom/yy/base/event/kvo/e;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/cache/h;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/base/event/core/c;->hasConnections()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/yy/base/cache/e;->j(Lcom/yy/base/cache/h;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
