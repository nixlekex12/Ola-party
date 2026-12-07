.class public Lcom/yy/hiyo/im/session/localpush/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p0}, Lcom/yy/appbase/service/i0;->py(Ljava/lang/String;)I

    move-result v0

    sget v1, Lcom/yy/appbase/yyuri/a;->r:I

    if-ne v0, v1, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    sget v1, Lcom/yy/appbase/yyuri/a;->g0:I

    if-ne v0, v1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    sget v1, Lcom/yy/appbase/yyuri/a;->o:I

    if-eq v0, v1, :cond_2

    const-string v0, "http"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HTTP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/16 p0, 0xf

    return p0

    :cond_3
    const/16 p0, 0x63

    return p0
.end method
