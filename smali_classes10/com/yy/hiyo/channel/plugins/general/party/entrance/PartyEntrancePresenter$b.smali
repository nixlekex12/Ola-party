.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->sf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->pf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;Lcom/yy/hiyo/channel/base/bean/z;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;->nf(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PartyEntrancePresenter;)Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->r3()V

    :cond_1
    :goto_0
    return-void
.end method
