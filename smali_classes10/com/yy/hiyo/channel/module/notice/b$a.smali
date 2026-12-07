.class Lcom/yy/hiyo/channel/module/notice/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/notice/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/notice/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/notice/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/callback/g;->a(Lcom/yy/hiyo/channel/base/callback/h;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 7

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->E:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "FTChannelNotice"

    if-ne p1, v0, :cond_2

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getMsgId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AbsSignal;->getCname()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "handleNotify:joinApply, time:%s, msgId:%s, cname:%s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->H:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->f(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->setExtObj(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->J:I

    :goto_1
    invoke-static {v0, p2}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto/16 :goto_8

    :cond_1
    :goto_3
    return-void

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->F:I

    if-ne p1, v0, :cond_5

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "handleNotify:joinApprove"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->I:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->g(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/module/notice/b;->b(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    goto :goto_0

    :cond_4
    :goto_4
    return-void

    :cond_5
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->H:I

    if-ne p1, v0, :cond_8

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:setRole:%s\uff0c %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->J:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->i(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$SetRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_5

    :cond_6
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/b;->b(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->J:I

    invoke-static {v0, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto/16 :goto_8

    :cond_7
    :goto_5
    return-void

    :cond_8
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-ne p1, v0, :cond_c

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:userRoleChange:%s\uff0c %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->j(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object v0

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    if-ne v1, v2, :cond_9

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_9

    const-class p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvomodule/module/ImModule;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    :cond_9
    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/notice/b;->b(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget p2, Lcom/yy/appbase/notify/a;->J:I

    invoke-static {p2, v0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p2

    goto/16 :goto_2

    :cond_b
    :goto_6
    return-void

    :cond_c
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->G:I

    if-ne p1, v0, :cond_e

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:acceptRole:%s\uff0c %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->K:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->a(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$AcceptRole;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_d
    return-void

    :cond_e
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    if-ne p1, v0, :cond_11

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:disband:%s\uff0c %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->c(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/notice/b;->b(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->J:I

    invoke-static {v1, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->S:I

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    :goto_7
    return-void

    :cond_11
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->c0:I

    if-ne p1, v0, :cond_13

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->b0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:inviteApprove:%s,  %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->b0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->d(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApprove;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_12
    return-void

    :cond_13
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->d0:I

    if-ne p1, v0, :cond_14

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/q$a;->c0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v3

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "handleNotify:inviteApproveStatus:%s,  %s"

    invoke-static {v4, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->c0:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/notice/a;->e(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$InviteApproveStatus;)Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/notice/b$a;->a:Lcom/yy/hiyo/channel/module/notice/b;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/module/notice/b;->a(Lcom/yy/hiyo/channel/module/notice/b;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_14
    :goto_8
    return-void
.end method
