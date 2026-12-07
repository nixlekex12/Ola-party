.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/giftguide/SendMsg;J)Lcom/yy/appbase/roomfloat/a;
    .locals 5
    .param p1    # Lnet/ihago/money/api/giftguide/SendMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->GiftGuide:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v2, "SvgaBgFloatMsg"

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;-><init>(Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->expire_time:Ljava/lang/Long;

    const-string v2, "data.expire_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->f0(J)V

    sget-object v1, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleSendGift:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/roomfloat/a;->a0(I)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->rich_txts:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/roomfloat/a;->Z(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->body:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/roomfloat/a;->B(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->bg_res:Lnet/ihago/money/api/giftguide/Resource;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->e0(Lnet/ihago/money/api/giftguide/Resource;)V

    const-wide/16 v3, 0x2710

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/roomfloat/a;->E(J)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->button:Lnet/ihago/money/api/giftguide/Button;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lnet/ihago/money/api/giftguide/Button;->btn_color:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/roomfloat/a;->A(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->button:Lnet/ihago/money/api/giftguide/Button;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lnet/ihago/money/api/giftguide/Button;->jump_url:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/appbase/roomfloat/a;->C(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->button:Lnet/ihago/money/api/giftguide/Button;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lnet/ihago/money/api/giftguide/Button;->btn_txt:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, v2}, Lcom/yy/appbase/roomfloat/a;->D(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/giftguide/SendMsg;->props_id:Ljava/lang/Long;

    const-string v1, "data.props_id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/roomfloat/a;->X(J)V

    invoke-virtual {v0, p2, p3}, Lcom/yy/appbase/roomfloat/a;->b0(J)V

    return-object v0
.end method
