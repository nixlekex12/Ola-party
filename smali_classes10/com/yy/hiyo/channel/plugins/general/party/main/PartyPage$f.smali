.class public final Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;
.super Lcom/yy/framework/core/ui/l$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->X3(ZZZ)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-direct {p0}, Lcom/yy/framework/core/ui/l$f;-><init>()V

    return-void
.end method


# virtual methods
.method public o9(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->o9(Lcom/yy/framework/core/ui/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Jf(Lcom/yy/framework/core/ui/l;)V

    :cond_0
    return-void
.end method

.method public t3(Lcom/yy/framework/core/ui/l;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/l$f;->t3(Lcom/yy/framework/core/ui/l;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage$f;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->getMPresenter()Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPresenter;->Kf(Lcom/yy/framework/core/ui/l;)V

    :cond_0
    return-void
.end method
