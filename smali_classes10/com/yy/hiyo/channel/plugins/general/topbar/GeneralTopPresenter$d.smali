.class public final Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;->a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;->Dg(Lcom/yy/hiyo/channel/plugins/general/topbar/GeneralTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/yy/hiyo/channel/plugins/general/topbar/f;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/service/certification/CertificationItem;->getTagIcon()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/topbar/f;->setTagIcon(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
