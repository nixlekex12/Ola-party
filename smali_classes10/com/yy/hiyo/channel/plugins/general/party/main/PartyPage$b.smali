.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->wf()V

    :cond_0
    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->B3(Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;Lcom/yy/hiyo/channel/base/bean/f1;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/f1;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Lf(Lcom/yy/hiyo/channel/base/bean/f1;)V

    :cond_0
    return-void
.end method
