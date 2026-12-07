.class public final Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "TT;>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a<",
            "TT;>;TT;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/a$a;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(J)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/data/b;->d(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static d(J)Z
    .locals 3

    sget-object v0, Lnet/ihago/ktv/api/search/ErrCode;->kErrCodeSuccess:Lnet/ihago/ktv/api/search/ErrCode;

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/ErrCode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
