.class Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;JZ)V

    return-void
.end method

.method private synthetic c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;Ljava/lang/String;JZ)V
    .locals 1

    if-eqz p7, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;->tO(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;)Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;

    move-result-object p4

    const-string p5, "-1"

    invoke-virtual {p4, p1, p5}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/a;->tO(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;

    sget p5, Lcom/yy/appbase/a$d;->i:I

    invoke-virtual {p4, p5}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_1

    instance-of p5, p4, Ljava/lang/String;

    if-eqz p5, :cond_1

    check-cast p4, Ljava/lang/String;

    invoke-static {p2, p4}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide p4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p6

    cmp-long p2, p4, p6

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p2

    instance-of p3, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 p4, 0x0

    if-eqz p3, :cond_4

    move-object p3, p1

    check-cast p3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object p3

    goto :goto_0

    :cond_4
    instance-of p3, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz p3, :cond_5

    const/4 p3, 0x2

    new-array p3, p3, [Lcom/yy/base/utils/k1$b;

    new-instance p5, Lcom/yy/base/utils/k1$c;

    const p6, 0x7f1108e2

    invoke-static {p6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p6

    const p7, -0xf4fafb

    invoke-direct {p5, p6, p7}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object p5, p3, p4

    const/4 p5, 0x1

    new-instance p6, Lcom/yy/base/utils/k1$c;

    move-object p7, p1

    check-cast p7, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p7

    invoke-virtual {p7}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p7

    invoke-virtual {p7}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p7

    const v0, -0xb593

    invoke-direct {p6, p7, v0}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object p6, p3, p5

    invoke-static {p3}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    goto :goto_0

    :cond_5
    const p3, 0x7f1116cb

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    :goto_0
    instance-of p5, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteCancelMsg;

    if-eqz p5, :cond_6

    goto :goto_1

    :cond_6
    sget-boolean p5, Lcom/yy/base/g;->t:Z

    if-eqz p5, :cond_8

    instance-of p5, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    if-eqz p5, :cond_8

    move-object p5, p1

    check-cast p5, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;

    invoke-virtual {p5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteMsg;->getGameInviteState()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;

    move-result-object p5

    invoke-virtual {p5}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameInviteState;->getState()I

    move-result p5

    const/4 p6, 0x4

    if-ne p5, p6, :cond_7

    return-void

    :cond_7
    new-instance p5, Lcom/yy/hiyo/channel/base/bean/u;

    invoke-direct {p5, p2, p1, p3}, Lcom/yy/hiyo/channel/base/bean/u;-><init>(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->SHOW_CHANNEL_TOAST_MSG:I

    invoke-virtual {p1, p2, p4, p4, p5}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V
    .locals 4

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;->a:Lcom/yy/hiyo/channel/component/textgroup/extmodle/c;

    invoke-virtual {p3}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p3, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "ExtTextGroupController"

    const-string p3, "channel is null!!!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;

    invoke-direct {v3, p0, p2, p1, p3}, Lcom/yy/hiyo/channel/component/textgroup/extmodle/b;-><init>(Lcom/yy/hiyo/channel/component/textgroup/extmodle/c$a;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/v0;->u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z

    return-void
.end method
