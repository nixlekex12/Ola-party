.class public Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final desc:Ljava/lang/String;

.field public final drawableRes:I

.field public final name:Ljava/lang/String;

.field public final platForm:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->platForm:I

    if-nez p1, :cond_0

    const p1, 0x7f11080d

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080de0

    :goto_0
    iput p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->drawableRes:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f1106e7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080dd1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const p1, 0x7f110990

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080dd2

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    const p1, 0x7f111fb1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080dda

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    const p1, 0x7f110ab9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080dd4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p1, v0, :cond_5

    const p1, 0x7f111f88

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const p1, 0x7f080dd6

    goto :goto_0

    :cond_5
    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->name:Ljava/lang/String;

    const/4 p1, -0x1

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lcom/yy/hiyo/game/base/teamgame/InviteEntrance;->desc:Ljava/lang/String;

    return-void
.end method
