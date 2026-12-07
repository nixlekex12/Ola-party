.class public final Lcom/yy/appbase/roomfloat/JumpType$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/roomfloat/JumpType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/roomfloat/JumpType$a$a;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/roomfloat/JumpType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yy/appbase/roomfloat/JumpType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpTypeNewWinH5:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpTypeFullH5:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->FullH5:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpTypeGiftPanel:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->GiftPanel:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpTypeRechargeWin:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->RechargeWin:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpTypeSendGift:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->SendGift:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/money/api/roomnotify/EJumpType;->EJumpType_EJumpTypeUrl:Lnet/ihago/money/api/roomnotify/EJumpType;

    invoke-virtual {v0}, Lnet/ihago/money/api/roomnotify/EJumpType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    :goto_0
    return-object p1
.end method

.method public final b(Lnet/ihago/money/api/floatingmsg/EJumpType;)Lcom/yy/appbase/roomfloat/JumpType;
    .locals 1
    .param p1    # Lnet/ihago/money/api/floatingmsg/EJumpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "jumpType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/roomfloat/JumpType$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->Unkown:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->JUMP_URL:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->CPGift:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->SendGift:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->RechargeWin:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->GiftPanel:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->FullH5:Lcom/yy/appbase/roomfloat/JumpType;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/yy/appbase/roomfloat/JumpType;->NewWinH5:Lcom/yy/appbase/roomfloat/JumpType;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
