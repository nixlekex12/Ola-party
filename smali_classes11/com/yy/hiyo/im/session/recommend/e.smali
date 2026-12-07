.class public final Lcom/yy/hiyo/im/session/recommend/e;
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


# virtual methods
.method public a()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/recommend/e;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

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

    sget-object v0, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_EDGE_BALL:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v0

    return v0
.end method
