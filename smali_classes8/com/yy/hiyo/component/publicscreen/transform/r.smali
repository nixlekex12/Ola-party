.class public final Lcom/yy/hiyo/component/publicscreen/transform/r;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# static fields
.field static final synthetic b:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/component/publicscreen/transform/r;

    const-string v3, "gameCenterService"

    const-string v4, "getGameCenterService()Lcom/yy/hiyo/game/service/IGameCenterService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/r;->b:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    new-instance v0, Lcom/yy/appbase/util/w;

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-direct {v0, v1}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/r;->a:Lcom/yy/appbase/util/w;

    return-void
.end method

.method private final f()Lcom/yy/hiyo/game/service/f;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/r;->a:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/transform/r;->b:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    return-object v0
.end method

.method private final h(Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;)V
    .locals 8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    const-string v1, "msg.sections"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v2, Lcom/yy/hiyo/component/publicscreen/msg/a;

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/a;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/r;->f()Lcom/yy/hiyo/game/service/f;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/yy/hiyo/game/service/f;->ab(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xa8c0

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->setExpired(Z)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;->setContentData(Lcom/yy/hiyo/component/publicscreen/msg/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setValid(Z)V

    :goto_2
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/r;->h(Lcom/yy/hiyo/component/publicscreen/msg/GameChannelImgMsg;)V

    return-object p1
.end method
