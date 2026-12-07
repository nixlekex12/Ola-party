.class Lcom/yy/hiyo/user/profile/h0$w;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->getNewOnlineInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/strategy/GetUserStatusRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/h0$w;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/user/profile/h0$w;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V
    .locals 7
    .param p1    # Lnet/ihago/base/srv/strategy/GetUserStatusRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getNewOnlineInfo : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", isParty: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p3}, Lcom/yy/hiyo/user/profile/h0;->hd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v0, [Ljava/lang/Object;

    const-string v1, "ProfileInfoPageV2"

    invoke-static {v1, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->hd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/h0;->Bd(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/base/srv/strategy/UserStatus;

    iget-object p2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->online:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNewOnlineInfo online: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->online:Ljava/lang/Boolean;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, p3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x8

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/h0;->Md(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->dist:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->online:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_3

    goto :goto_2

    :cond_3
    const/4 p4, 0x0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNewOnlineInfo offline_time: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->Md(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->Od(Lcom/yy/hiyo/user/profile/h0;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Od(Lcom/yy/hiyo/user/profile/h0;)Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/bbs/base/f;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/h0;->Od(Lcom/yy/hiyo/user/profile/h0;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    if-nez p2, :cond_5

    if-nez p4, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/h0$w;->g:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/h0;->Bd(Lcom/yy/hiyo/user/profile/h0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_4
    return-void
.end method
