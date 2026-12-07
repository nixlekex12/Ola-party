.class public final Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;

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
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->jf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz p2, :cond_2

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter$a;->a:Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->nf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newrole: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " oldRoleType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->mf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)I

    move-result v1

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    if-ne v1, v2, :cond_4

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->lf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)I

    move-result v1

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->qf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;I)V

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->pf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;I)V

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    const/4 v2, 0x1

    if-gt v1, v2, :cond_5

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->type:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelType:I

    if-ne p2, v2, :cond_5

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->nf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->kf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string p1, "handleNotify\uff0c pid:%s, currendCid:%s"

    invoke-static {p2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p2, Lcom/yy/appbase/a$d;->g:I

    const/4 v1, -0x1

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;->kf(Lcom/yy/hiyo/channel/module/main/channelnotify/ChannelUserRoleChangePresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v2, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method
