.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->AO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->xO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->Ac(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/c;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->yO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->xO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->setJumpUrl(Z)V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/bean/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b$a;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;->xO(Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/b;)Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/TopContributionWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/topcontribution/e;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method
