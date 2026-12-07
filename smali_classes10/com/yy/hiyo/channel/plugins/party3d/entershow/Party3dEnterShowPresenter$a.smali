.class public final Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/soloshow/base/b;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/soloshow/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "Party3dEnterShowPresenter"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onNotify start play"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotify finish play"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/party3d/entershow/Party3dEnterShowPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->x5()V

    :cond_1
    return-void
.end method
