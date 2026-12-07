.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/plugins/family/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;->a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/plugins/family/base/c;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/family/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V

    invoke-interface {p2, v0, v1}, Lcom/yy/hiyo/channel/base/service/g0;->gd(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/i0;)V

    return-void
.end method
