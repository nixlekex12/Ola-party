.class public final Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter$b;
.super Lcom/yy/hiyo/ktvtool/base/common/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/base/common/h;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/ktvtool/base/common/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/ktvtool/base/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;

    const-class v0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->mf(Lcom/yy/base/callback/a;)V

    return-void
.end method
