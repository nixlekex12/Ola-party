.class public Lcom/yy/im/parse/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/im/chatim/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yy/im/parse/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yy/im/parse/item/w0;

.field private final d:Lcom/yy/im/parse/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/im/parse/d;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/im/parse/d;->b:Landroid/util/SparseArray;

    new-instance v0, Lcom/yy/im/parse/MsgParseHandler;

    invoke-direct {v0, p1}, Lcom/yy/im/parse/MsgParseHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/im/parse/d;->d:Lcom/yy/im/parse/b;

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/r1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/r1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/b1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/b1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/t1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/t1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerLike:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/s0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/s0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/m;

    invoke-direct {p1, v0}, Lcom/yy/im/parse/item/m;-><init>(Lcom/yy/im/parse/b;)V

    const/16 v1, 0x3e8

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerAgreeFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/o;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/o;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerMatchFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/t0;

    invoke-direct {v1}, Lcom/yy/im/parse/item/t0;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerEmojiLike:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/g0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/g0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerReport:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/k1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/k1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/f0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/f0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/l;

    invoke-direct {p1, v0}, Lcom/yy/im/parse/item/l;-><init>(Lcom/yy/im/parse/b;)V

    const/16 v1, 0x3e9

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerNewFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/u0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/u0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/k;

    invoke-direct {p1}, Lcom/yy/im/parse/item/k;-><init>()V

    const/16 v1, 0x3ea

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFriend:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/j0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/j0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerOutOfLine:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/a1;

    invoke-direct {v1}, Lcom/yy/im/parse/item/a1;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerContactsQuizRegisterNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/d0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/d0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerContactsQuizOfficialWelcome:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/c0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/c0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerVoiceChatInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/w1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/w1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRoomRedPacket:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/j1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/j1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerPush:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/e1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/e1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerCustomerServiceNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/e0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/e0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/n;

    invoke-direct {p1}, Lcom/yy/im/parse/item/n;-><init>()V

    const/16 v1, 0x3eb

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRechargeGift:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/p0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/p0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRechargeWarn:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/h1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/h1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerIMTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/t1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/t1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFloating:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/h0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/h0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerWinner:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/x1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/x1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerChannelInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/a0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/a0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerGuideBindFBContact:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/x;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/x;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerClickTextJumpIM:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/i1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/i1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFriendGuide:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/j;

    invoke-direct {v1}, Lcom/yy/im/parse/item/j;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerVoice:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/v1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/v1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBS:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/u;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/u;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBSCommonNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/q;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/q;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/w;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/w;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerOfficialAccount:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/x0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/x0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerSocialTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/n1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/n1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerAnchorChannelSitdownNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$a;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$a;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFriendChannelSitdownNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$b;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$b;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBSNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/t;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/t;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerIMImageIllegalNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/r0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/r0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerChannelNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/MsgInnerChannelNotify;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/MsgInnerChannelNotify;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRadioPush:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/MsgInnerRadioChannelNotify;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsginnerShareSmallCard:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/m1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/m1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->KMsgInnerGiftwall:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/o0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/o0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBSPost:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/p;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/p;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBSDigestPostNotify:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/s;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/s;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRecharge:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/f1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/f1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFollow:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/i0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/i0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerCertification:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/z;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/z;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerChannelMemberInivte:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/b0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/b0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerExpressEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/m0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/m0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerPostTagRemoved:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/d1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/d1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerTagAdmin:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/q1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/q1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBbsShare:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/v;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/v;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFriendsJoinHago:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/l0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/l0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->KMsgInnerFamilyRank:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/y1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/y1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerCouples:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/v0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/v0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerBBSLike:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/c1;

    invoke-direct {v1}, Lcom/yy/im/parse/item/c1;-><init>()V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/z1;

    invoke-direct {p1, v0}, Lcom/yy/im/parse/item/z1;-><init>(Lcom/yy/im/parse/b;)V

    const/16 v1, 0x3ed

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/i;

    invoke-direct {p1, v0}, Lcom/yy/im/parse/item/i;-><init>(Lcom/yy/im/parse/b;)V

    const/16 v1, 0x3ee

    invoke-direct {p0, v1, p1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerFollowHostNotice:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/o1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/o1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerOfficialTxtJump:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/z0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/z0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerGift:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/n0;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/n0;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerCP:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/l1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/l1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgSystem:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v1, Lcom/yy/im/parse/item/p1;

    invoke-direct {v1, v0}, Lcom/yy/im/parse/item/p1;-><init>(Lcom/yy/im/parse/b;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerPushUnsealIM:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    new-instance v0, Lcom/yy/im/parse/item/u1;

    invoke-direct {v0}, Lcom/yy/im/parse/item/u1;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yy/im/parse/d;->i(ILcom/yy/im/parse/a;)V

    new-instance p1, Lcom/yy/im/parse/item/w0;

    invoke-direct {p1}, Lcom/yy/im/parse/item/w0;-><init>()V

    iput-object p1, p0, Lcom/yy/im/parse/d;->c:Lcom/yy/im/parse/item/w0;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/im/parse/d;->f()V

    return-void
.end method

.method private b(Lcom/yy/hiyo/im/base/data/c;Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/c;
    .locals 5

    if-eqz p1, :cond_6

    invoke-static {p2}, Lcom/yy/hiyo/im/p;->c(Lcom/yy/hiyo/im/base/o;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "source"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSource(I)V

    :cond_1
    const-string v2, "ttl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setTtl(I)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v3

    const-string v4, "isFromDiscoveryChange"

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromDiscoveryPage(Z)V

    if-lez v2, :cond_2

    invoke-direct {p0, v2}, Lcom/yy/im/parse/d;->c(I)V

    :cond_2
    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUuid(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setPushid(J)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgInnertype(J)V

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->o()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setTags(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/im/base/data/c;->a()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {p2}, Lcom/yy/hiyo/im/base/o;->k()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setRevokeType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f1108f3

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    iget-object p2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string p2, ""

    :goto_1
    const v2, 0x7f1108f4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->o(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    :goto_2
    return-object p1
.end method

.method private c(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ImMsgParseDispatch"

    const-string v2, "checkExpiredTask ttl %d s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/im/parse/c;

    invoke-direct {v0}, Lcom/yy/im/parse/c;-><init>()V

    add-int/lit8 p1, p1, 0x1e

    int-to-long v1, p1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private d(Lcom/yy/appbase/data/ImMessageDBBean;I)Lcom/yy/hiyo/im/base/data/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/parse/d;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/im/chatim/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/im/chatim/a;->c(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/base/data/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/yy/im/model/a;

    invoke-direct {p2, p1}, Lcom/yy/im/model/a;-><init>(Lcom/yy/appbase/data/ImMessageDBBean;)V

    move-object p1, p2

    :goto_0
    return-object p1
.end method

.method private e(Lcom/yy/hiyo/im/base/o;I)Lcom/yy/hiyo/im/base/data/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/parse/d;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/chatim/a;->d(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/g;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/im/parse/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/im/parse/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/yy/im/parse/a;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/im/parse/d;->c:Lcom/yy/im/parse/item/w0;

    invoke-virtual {p2, p1}, Lcom/yy/im/parse/item/w0;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/yy/im/parse/d;->b(Lcom/yy/hiyo/im/base/data/c;Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/c;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic f()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/im/session/base/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/c;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/c;->lp()V

    return-void
.end method

.method private i(ILcom/yy/im/parse/a;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/im/parse/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/parse/d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized g(Lcom/yy/appbase/data/ImMessageDBBean;)Lcom/yy/hiyo/im/base/data/c;
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v1

    sget-boolean v2, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :try_start_1
    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->d(Lcom/yy/appbase/data/ImMessageDBBean;I)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "ImMsgParseDispatch"

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/yy/im/parse/d;->d(Lcom/yy/appbase/data/ImMessageDBBean;I)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized h(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/c;
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->e()J

    move-result-wide v1

    long-to-int v2, v1

    const-string v1, "ImMsgParseDispatch"

    const-string v3, "parseMsg sessionId:%s\uff0cmsgInnertype:%d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/o;->n()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const/4 v5, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    invoke-direct {p0, p1, v2}, Lcom/yy/im/parse/d;->e(Lcom/yy/hiyo/im/base/o;I)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "ImMsgParseDispatch"

    invoke-static {v1, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/yy/im/parse/d;->e(Lcom/yy/hiyo/im/base/o;I)Lcom/yy/hiyo/im/base/data/c;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
