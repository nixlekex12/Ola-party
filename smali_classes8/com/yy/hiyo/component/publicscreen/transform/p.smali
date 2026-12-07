.class public final Lcom/yy/hiyo/component/publicscreen/transform/p;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    const-string v0, "FamilyGetLuckyBagMsgTransform"

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/p;->a:Ljava/lang/String;

    return-void
.end method

.method private final g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    return-void

    :cond_2
    const-string v3, "sections"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/r;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/transform/p;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "msg content: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    return-void

    :cond_5
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "bagId"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "amount"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-virtual {p1, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "totalAmount"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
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

    new-instance p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/p;->g(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/FamilyGetLuckyBagMsg;)V

    return-object p1
.end method
