.class public Lcom/yy/hiyo/channel/plugins/micup/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/c;


# instance fields
.field private a:Lcom/yy/appbase/service/c0;

.field private b:Landroidx/fragment/app/FragmentActivity;

.field private c:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

.field private d:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

.field private f:Lcom/yy/framework/core/ui/dialog/frame/h;

.field protected g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

.field private h:Lcom/yy/hiyo/mvp/base/h;

.field private i:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->c:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->d:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->i:I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "BaseComponent"

    const-string v1, "onDestroy code:%d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BaseComponent"

    const-string v2, "onCreate"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->h:Lcom/yy/hiyo/mvp/base/h;

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->i:I

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->a:Lcom/yy/appbase/service/c0;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public o()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->d:Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    return-object v0
.end method

.method public q()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->f:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public r()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->h:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public s()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->c:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object v0
.end method
