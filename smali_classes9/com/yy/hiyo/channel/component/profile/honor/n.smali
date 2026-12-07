.class public final Lcom/yy/hiyo/channel/component/profile/honor/n;
.super Lcom/yy/hiyo/mvp/base/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/b<",
        "Lnet/ihago/money/api/usercard/UserCardNotify;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/b;-><init>()V

    return-void
.end method


# virtual methods
.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.usercard"

    return-object v0
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lnet/ihago/money/api/usercard/UserCardNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/profile/honor/n;->j(Lnet/ihago/money/api/usercard/UserCardNotify;)Z

    move-result p1

    return p1
.end method

.method protected j(Lnet/ihago/money/api/usercard/UserCardNotify;)Z
    .locals 1
    .param p1    # Lnet/ihago/money/api/usercard/UserCardNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
