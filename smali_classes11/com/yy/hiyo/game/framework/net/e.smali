.class public Lcom/yy/hiyo/game/framework/net/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILcom/hiyo/grace/Grace;Z)Lcom/yy/hiyo/game/framework/net/c;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/game/framework/net/direct/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/net/direct/a;-><init>(Lcom/hiyo/grace/Grace;Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    new-instance p0, Lcom/yy/hiyo/game/framework/net/proxy/a;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/net/proxy/a;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
