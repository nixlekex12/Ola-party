.class public final Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/tips/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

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
    .locals 9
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

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->a(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Lcom/yy/hiyo/channel/module/main/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/m;->ZO()Ljava/lang/String;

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

    if-eqz v0, :cond_16

    :cond_1
    if-eqz p2, :cond_2

    iget v0, p2, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    sget v2, Lcom/yy/hiyo/channel/base/bean/q$b;->N:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_d

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->Q:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$DisbandGroup;->fromNick:Ljava/lang/String;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p2

    if-ne p2, v5, :cond_6

    const/4 p2, 0x1

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_c

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v1

    :goto_5
    if-eqz p2, :cond_9

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne p2, v5, :cond_9

    const/4 v4, 0x1

    :cond_9
    if-eqz v4, :cond_b

    invoke-static {}, Lcom/yy/base/env/l;->o()Lcom/yy/base/env/l$c;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/yy/base/env/l$c;->u()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_c

    :cond_b
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1115a1

    invoke-static {p2, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_c
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    if-eqz p2, :cond_16

    sget v0, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {p2, v0, v5, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    :goto_6
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->I:I

    if-nez v0, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_14

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/q$a;->L:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;

    if-eqz p2, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    iget-wide v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v8, v1, v6

    if-nez v8, :cond_16

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->e(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "newrole: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " oldRoleType: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)I

    move-result v1

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    if-ne v1, v2, :cond_f

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->c(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)I

    move-result v1

    iget v2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    if-ne v1, v2, :cond_f

    goto/16 :goto_9

    :cond_f
    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->g(Lcom/yy/hiyo/channel/module/main/enter/tips/a;I)V

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->f(Lcom/yy/hiyo/channel/module/main/enter/tips/a;I)V

    iget v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->roleType:I

    const v2, 0x7f111503

    if-gt v1, v5, :cond_11

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->type:Ljava/lang/String;

    const-string v4, "2"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->channelType:I

    if-ne p2, v5, :cond_12

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1114a0

    invoke-static {p2, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    if-eqz p2, :cond_10

    sget v0, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {p2, v0, v5, v3, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_10
    const-class p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {p2}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-interface {p2, p1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    const/4 p1, 0x5

    const/16 v3, 0xa

    if-ne v1, p1, :cond_13

    iget p1, p2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$UserRoleChange;->oldRoleType:I

    if-ne p1, v3, :cond_13

    :cond_12
    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_9

    :cond_13
    if-ne v1, v3, :cond_16

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114a1

    goto :goto_8

    :cond_14
    :goto_7
    sget p1, Lcom/yy/hiyo/channel/base/bean/q$b;->n0:I

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/tips/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1112e1

    :goto_8
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_16
    :goto_9
    return-void
.end method
