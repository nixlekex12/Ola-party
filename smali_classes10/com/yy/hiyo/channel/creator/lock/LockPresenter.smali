.class public Lcom/yy/hiyo/channel/creator/lock/LockPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/lock/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;,
        Lcom/yy/hiyo/channel/creator/lock/LockPresenter$LockType;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/creator/lock/a;

.field private b:Landroid/content/Context;

.field private c:Lcom/yy/hiyo/channel/creator/lock/b;

.field private d:Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

.field private f:Ljava/lang/String;

.field private g:Lcom/yy/hiyo/channel/cbase/model/bean/a;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->b:Landroid/content/Context;

    new-instance p1, Lcom/yy/hiyo/channel/creator/lock/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/creator/lock/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->c:Lcom/yy/hiyo/channel/creator/lock/b;

    return-void
.end method

.method static synthetic Xe(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->gf()V

    return-void
.end method

.method static synthetic Ye(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->d:Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    return-object p0
.end method

.method static synthetic Ze(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->b:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic af(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/cbase/model/bean/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->g:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    return-object p0
.end method

.method static synthetic bf(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;Lcom/yy/hiyo/channel/cbase/model/bean/a;)Lcom/yy/hiyo/channel/cbase/model/bean/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->g:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    return-object p1
.end method

.method private ff(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->c:Lcom/yy/hiyo/channel/creator/lock/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;-><init>(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/channel/creator/lock/b;->a(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method private gf()V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickUserLockCancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ed(ILjava/lang/String;Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/lock/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->b:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/lock/a;->K(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->showUserLockError(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->d:Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    iput p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->h:I

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {p2, p0}, Lcom/yy/hiyo/channel/creator/lock/a;->H(Lcom/yy/hiyo/channel/creator/lock/c;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/creator/lock/a;->I(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    new-instance p2, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$a;-><init>(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/lock/a;->F(Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    new-instance p2, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;-><init>(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_0
    return-void
.end method

.method public cf(Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTVoiceRoom"

    const-string v3, "LockDialog \u70b9\u51fbok\uff0clockType: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->ff(Ljava/lang/String;I)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickLockOk(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->d:Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;->b(Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickUserLockEnter(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x3

    if-ne v1, p2, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->d:Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;->a(Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->clickUnlockOk(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public df()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->g:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public ef()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {v1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method public setChannelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->f:Ljava/lang/String;

    return-void
.end method

.method public t9()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->ef()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_0
    return-void
.end method

.method public zc(Lcom/yy/hiyo/channel/cbase/model/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->g:Lcom/yy/hiyo/channel/cbase/model/bean/a;

    return-void
.end method
