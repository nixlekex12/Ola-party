.class public final Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/fans/FansNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/fans/FansNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/fans/FansNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/ihago/money/api/fans/FansNotify;->getUriValue()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/fans/Uri;->UriWearingUpdated:Lnet/ihago/money/api/fans/Uri;

    invoke-virtual {v1}, Lnet/ihago/money/api/fans/Uri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FansLvPresenter"

    const-string v2, "onNotify"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;->a:Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/fans/FansNotify;->group_info:Lnet/ihago/money/api/fans/GroupInfo;

    const-string v1, "notify.group_info"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;->mf(Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter;Lnet/ihago/money/api/fans/GroupInfo;J)Lcom/yy/hiyo/channel/component/profile/fanslv/b;

    :cond_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.fans"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/fans/FansNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/fanslv/FansLvPresenter$e;->a(Lnet/ihago/money/api/fans/FansNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
