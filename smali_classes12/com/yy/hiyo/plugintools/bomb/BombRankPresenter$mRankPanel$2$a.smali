.class public final Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/bomb/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2;->invoke()Lcom/yy/hiyo/plugintools/bomb/ui/rank/BombRankPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H5(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/plugintools/bomb/callback/a$a;->e(Lcom/yy/hiyo/plugintools/bomb/callback/a;JJ)V

    return-void
.end method

.method public H8()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/a$a;->a(Lcom/yy/hiyo/plugintools/bomb/callback/a;)V

    return-void
.end method

.method public X(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    :cond_0
    return-void
.end method

.method public Z8()Lcom/yy/hiyo/plugintools/bomb/d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;->jf(Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;)Lcom/yy/hiyo/plugintools/bomb/d;

    move-result-object v0

    const-string v1, "service"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public c7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/a$a;->d(Lcom/yy/hiyo/plugintools/bomb/callback/a;)V

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter$mRankPanel$2$a;->a:Lcom/yy/hiyo/plugintools/bomb/BombRankPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method public xc()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/plugintools/bomb/callback/a$a;->b(Lcom/yy/hiyo/plugintools/bomb/callback/a;)V

    return-void
.end method
