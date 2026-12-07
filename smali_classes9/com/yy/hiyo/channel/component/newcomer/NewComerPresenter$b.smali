.class public final Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;->kf(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
        "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

.field final synthetic b:J

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->a:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->b:J

    iput p4, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleNewComerGift, getGift="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->a:Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;

    iget-wide v9, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->b:J

    iget v11, p0, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->c:I

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;->Q6(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/component/newcomer/c;

    new-instance v2, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;

    move-object v3, v2

    move-object v4, p1

    move-object v5, v0

    move-wide v6, v9

    move v8, v11

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b$a;-><init>(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;JI)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/newcomer/c;-><init>(Lcom/yy/hiyo/channel/component/newcomer/c$a;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    sget-object v1, Lcom/yy/hiyo/channel/base/hiido/c;->a:Lcom/yy/hiyo/channel/base/hiido/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v6

    move-wide v2, v9

    move v4, v11

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/base/hiido/c;->f(JILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/newcomer/NewComerPresenter$b;->a(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleNewComerGift, onFailed code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " msg:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
