.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/view/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ug(Landroid/os/Message;Lcom/yy/hiyo/im/view/d$a;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

.field final synthetic d:Landroid/os/Message;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->d:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f111311

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110595

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110594

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v6, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {v8, v2, v6}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$b;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->b2()V

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_2
    return-void
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v4, Lcom/yy/appbase/service/n;

    invoke-interface {v3, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/n;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    new-instance v4, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;

    invoke-direct {v4, v1, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$a;-><init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V

    invoke-interface {v3, v0, v4}, Lcom/yy/appbase/service/n;->Wn(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z

    :cond_1
    return-void
.end method

.method public c()V
    .locals 10

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v0, "serviceOf<IUserInfoServi\u2026UserInfo(msg!!.from).nick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    const-string v1, "getPresenter(BottomPresenter::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/e;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/yy/hiyo/channel/component/bottombar/e$a;->d(Lcom/yy/hiyo/channel/component/bottombar/e;Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->d:Landroid/os/Message;

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.PureTextMsg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getMsgText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/h;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "PublicScreenPresenter"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    goto :goto_2

    :cond_1
    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->d:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.publicscreen.msg.PureTextMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->vf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Z)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "mvpContext.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1$onRevokeClick$1;-><init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/im/f;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_2
    return-void
.end method

.method public g()V
    .locals 8

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v4, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v0, "serviceOf<IUserInfoServi\u2026UserInfo(msg!!.from).nick"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->H9(Ljava/lang/String;ZLjava/lang/String;JLcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_2
    return-void
.end method

.method public w0()V
    .locals 15

    const-class v0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    const-string v3, ""

    if-eqz v2, :cond_2

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getImageMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getUrlFrom()I

    move-result v10

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;->getTextMsg()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getNoAtContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v11, v0

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/TextImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v12

    invoke-virtual/range {v4 .. v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->vf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getImageUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;->getUrlFrom()I

    move-result v11

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v12

    invoke-virtual/range {v5 .. v13}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->rf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;IJ)V

    goto/16 :goto_a

    :cond_3
    instance-of v2, v1, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;->getAudioUrl()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->qf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_4
    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->getNoAtContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v3

    goto :goto_1

    :cond_5
    move-object v10, v0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->sf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/CharSequence;J)V

    goto/16 :goto_a

    :cond_6
    instance-of v2, v1, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;->getShareLinkInfo()Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ShareLinkBean;->getOriginUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v10, v0

    goto :goto_3

    :cond_8
    :goto_2
    move-object v10, v3

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareLinkMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->uf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_9
    instance-of v2, v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/VideoMsg;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v11

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->wf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_a

    :cond_a
    instance-of v2, v1, Lcom/yy/hiyo/component/publicscreen/msg/RobotTextImageMsg;

    if-nez v2, :cond_b

    instance-of v1, v1, Lcom/yy/hiyo/component/publicscreen/msg/RobotMentionAllMsg;

    if-eqz v1, :cond_12

    :cond_b
    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->d:Landroid/os/Message;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.BaseRobotMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v1

    const-string v5, "actionMsg.obj as BaseRobotMsg).sections"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_4

    :cond_c
    const/4 v1, 0x0

    :goto_4
    sget-object v5, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_WELCOME_MSG:Lbiz/IMSecType;

    invoke-virtual {v5}, Lbiz/IMSecType;->getValue()I

    move-result v5

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_e

    :goto_5
    const/4 v1, 0x1

    goto :goto_8

    :cond_e
    :goto_6
    sget-object v5, Lbiz/IMSecType;->IST_CHANNEL_MANAGER_ROBOT_TAT_MSG:Lbiz/IMSecType;

    invoke-virtual {v5}, Lbiz/IMSecType;->getValue()I

    move-result v5

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    goto :goto_5

    :cond_10
    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v7

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;->text:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v10, v3

    goto :goto_9

    :cond_11
    move-object v10, v0

    :goto_9
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v11

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/BaseRobotMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v13

    invoke-virtual/range {v5 .. v14}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->tf(Landroid/content/Context;JLjava/lang/String;Ljava/lang/CharSequence;JJ)V

    :cond_12
    :goto_a
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Hf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$handleCheckEmojiBack$1;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    instance-of v1, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-eqz v1, :cond_13

    const/4 v4, 0x2

    goto :goto_b

    :cond_13
    instance-of v0, v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const/4 v4, 0x3

    :goto_b
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H4(II)V

    :cond_15
    return-void
.end method
