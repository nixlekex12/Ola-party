.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->bg()Lcom/yy/hiyo/proto/callback/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/turnoverrank/NotifyMsg;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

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

.method public a(Lnet/ihago/money/api/turnoverrank/NotifyMsg;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/turnoverrank/NotifyMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/turnoverrank/NotifyMsg;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/turnoverrank/NotifyUri;->kUriGetShineScore:Lnet/ihago/money/api/turnoverrank/NotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/turnoverrank/NotifyUri;->getValue()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;

    iget-object p1, p1, Lnet/ihago/money/api/turnoverrank/NotifyMsg;->get_score:Lnet/ihago/money/api/turnoverrank/GetShineScore;

    const-string v1, "notify.get_score"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;->Rf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter;Lnet/ihago/money/api/turnoverrank/GetShineScore;)V

    :cond_1
    :goto_0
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

    const-string v0, "net.ihago.money.api.turnoverrank"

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

    check-cast p1, Lnet/ihago/money/api/turnoverrank/NotifyMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dPresenter$b;->a(Lnet/ihago/money/api/turnoverrank/NotifyMsg;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
