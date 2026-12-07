.class public abstract Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public varargs O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    :goto_0
    const/4 p2, 0x1

    goto :goto_1

    :cond_0
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    :goto_2
    const/4 p2, 0x1

    goto :goto_3

    :cond_2
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_4

    :goto_4
    const/4 p2, 0x1

    goto :goto_5

    :cond_4
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_INVITED:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_6

    :goto_6
    const/4 p2, 0x1

    goto :goto_7

    :cond_6
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_OPPONENT_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_7

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_8

    :goto_8
    const/4 p2, 0x1

    goto :goto_9

    :cond_8
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_STATUS_CONFLICT:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_9

    goto :goto_8

    :cond_9
    const/4 p2, 0x0

    :goto_9
    if-eqz p2, :cond_a

    const p1, 0x7f111830

    :goto_a
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;->a(I)V

    goto/16 :goto_19

    :cond_a
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_b

    :goto_b
    const/4 p2, 0x1

    goto :goto_c

    :cond_b
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_USER_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_c

    goto :goto_b

    :cond_c
    const/4 p2, 0x0

    :goto_c
    if-eqz p2, :cond_d

    :goto_d
    const/4 p2, 0x1

    goto :goto_e

    :cond_d
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_e

    goto :goto_d

    :cond_e
    const/4 p2, 0x0

    :goto_e
    if-eqz p2, :cond_f

    :goto_f
    const/4 p2, 0x1

    goto :goto_10

    :cond_f
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_10

    goto :goto_f

    :cond_10
    const/4 p2, 0x0

    :goto_10
    if-eqz p2, :cond_11

    :goto_11
    const/4 p2, 0x1

    goto :goto_12

    :cond_11
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_12

    goto :goto_11

    :cond_12
    const/4 p2, 0x0

    :goto_12
    if-eqz p2, :cond_13

    :goto_13
    const/4 p2, 0x1

    goto :goto_14

    :cond_13
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_14

    goto :goto_13

    :cond_14
    const/4 p2, 0x0

    :goto_14
    if-eqz p2, :cond_15

    const p1, 0x7f11179e

    goto :goto_a

    :cond_15
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVALID_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_16

    :goto_15
    const/4 p2, 0x1

    goto :goto_16

    :cond_16
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_SURRENDER:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_17

    goto :goto_15

    :cond_17
    const/4 p2, 0x0

    :goto_16
    if-eqz p2, :cond_18

    :goto_17
    const/4 p3, 0x1

    goto :goto_18

    :cond_18
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_ON_SEAT:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_19

    goto :goto_17

    :cond_19
    :goto_18
    if-eqz p3, :cond_1a

    const p1, 0x7f11182c

    goto :goto_a

    :cond_1a
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1b

    const p1, 0x7f111731

    goto/16 :goto_a

    :cond_1b
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NOT_IN_MATCH_TIME:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1c

    const p1, 0x7f111801

    goto/16 :goto_a

    :cond_1c
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_NO_ARROW_INVITE:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1d

    const p1, 0x7f111730

    goto/16 :goto_a

    :cond_1d
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_MATCHING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1e

    const p1, 0x7f110f38

    goto/16 :goto_a

    :cond_1e
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_MASTER_IS_NOT_IN_ROOM:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1f

    const p1, 0x7f1100f8

    goto/16 :goto_a

    :cond_1f
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_20

    const p1, 0x7f1100f4

    goto/16 :goto_a

    :cond_20
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_CHANNEL_IS_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_21

    const p1, 0x7f1100f9

    goto/16 :goto_a

    :cond_21
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_MASTER:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_22

    const p1, 0x7f1100f3

    goto/16 :goto_a

    :cond_22
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_CHAT:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_23

    const p1, 0x7f1100f5

    goto/16 :goto_a

    :cond_23
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IN_PKING:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_24

    const p1, 0x7f1100f7

    goto/16 :goto_a

    :cond_24
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_INVITE_USER_IS_NOT_IN_CHANNEL:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_25

    const p1, 0x7f1100f6

    goto/16 :goto_a

    :cond_25
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_SENSITIVE:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_26

    const p1, 0x7f110e66

    goto/16 :goto_a

    :cond_26
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_DO_NOT_DISTURB:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_27

    const p1, 0x7f110e65

    goto/16 :goto_a

    :cond_27
    sget-object p2, Lnet/ihago/channel/srv/roompk/ECode;->ERR_IN_OFFICIAL_COMPETITION:Lnet/ihago/channel/srv/roompk/ECode;

    invoke-virtual {p2}, Lnet/ihago/channel/srv/roompk/ECode;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_28

    const p1, 0x7f111074

    goto/16 :goto_a

    :cond_28
    const p1, 0x7f110fa4

    goto/16 :goto_a

    :goto_19
    return-void
.end method
