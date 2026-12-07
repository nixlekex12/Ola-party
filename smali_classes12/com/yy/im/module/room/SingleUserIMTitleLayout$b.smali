.class public final Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/SingleUserIMTitleLayout;->D3(Lcom/yy/appbase/kvo/UserInfoKS;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field final synthetic g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/srv/strategy/GetUserStatusRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/base/srv/strategy/GetUserStatusRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getNewOnlineInfo : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "SingleUserIMTitleLayout"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lnet/ihago/base/srv/strategy/GetUserStatusRes;->users:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/base/srv/strategy/UserStatus;

    iget-object p2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->online:Ljava/lang/Boolean;

    const-string p4, "status.online"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    iget-object p2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1108d6

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_3
    iget-object p2, p1, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    const-string p4, "status.offline_at"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_6

    iget-object p2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p2}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    sget-object p3, Lcom/yy/hiyo/bbs/base/f;->a:Lcom/yy/hiyo/bbs/base/f;

    iget-object p1, p1, Lnet/ihago/base/srv/strategy/UserStatus;->offline_at:Ljava/lang/Long;

    invoke-virtual {p3, p1}, Lcom/yy/hiyo/bbs/base/f;->d(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/yy/im/module/room/SingleUserIMTitleLayout$b;->g:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/SingleUserIMTitleLayout;->z3(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p2, ""

    goto :goto_1

    :goto_4
    return-void
.end method
