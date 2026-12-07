.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/roomfloat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomFloatPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "floatMsgInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/yy/hiyo/channel/module/follow/bean/a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;

    check-cast p3, Lcom/yy/hiyo/channel/module/follow/bean/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/module/follow/bean/a;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p3, Lcom/yy/appbase/roomfloat/c;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;

    check-cast p3, Lcom/yy/appbase/roomfloat/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/c;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;

    check-cast p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/j;

    check-cast p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/j;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/b;Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x0;

    check-cast p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/c;Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/e;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->s()Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->CPGift:Lcom/yy/appbase/roomfloat/JumpType;

    if-ne v0, v1, :cond_7

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_7
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->s()Lcom/yy/appbase/roomfloat/JumpType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/roomfloat/JumpType;->JoinFamily:Lcom/yy/appbase/roomfloat/JumpType;

    if-ne v0, v1, :cond_8

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->x()I

    move-result v0

    sget-object v1, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;->RANK:Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/roomnotify/UiType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_9

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_9
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleSendGift:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_a

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/i0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/i0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-virtual {p3}, Lcom/yy/appbase/roomfloat/a;->x()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/floatingmsg/StyleType;->StyleThemeRoomOpen:Lnet/ihago/money/api/floatingmsg/StyleType;

    invoke-virtual {v1}, Lnet/ihago/money/api/floatingmsg/StyleType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_b

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/g;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d0;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    return-object v0
.end method
