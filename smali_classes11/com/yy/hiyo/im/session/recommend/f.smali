.class public final Lcom/yy/hiyo/im/session/recommend/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/recommend/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/e6;->d:Lcom/yy/appbase/unifyconfig/config/e6$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/e6$a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/recommend/f;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/im/session/recommend/a;->a:Lcom/yy/hiyo/im/session/recommend/a;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/recommend/a;->e(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/recommend/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/recommend/f;->d()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/recommend/d$a;->a(Lcom/yy/hiyo/im/session/recommend/d;)V

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/im/session/recommend/d$a;->b(Lcom/yy/hiyo/im/session/recommend/d;)Z

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_3D:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v0

    return v0
.end method
