.class final Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage$showMorePopupDialog$dialog$1$1;->this$0:Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;->qc(Lcom/yy/hiyo/channel/component/youtubeshare/search/ShareLinkSearchPage;)Lcom/yy/hiyo/channel/databinding/p4;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/p4;->k:Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/youtubeshare/search/SearchWebViewPage;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
