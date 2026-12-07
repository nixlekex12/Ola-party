.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->zf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "roomList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeItemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->qf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter$c;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;)Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->a4(ZLjava/util/List;)V

    :cond_1
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
