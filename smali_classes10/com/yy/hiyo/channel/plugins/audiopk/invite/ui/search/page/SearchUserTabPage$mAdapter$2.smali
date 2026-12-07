.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage;)Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;->invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;

    move-result-object v0

    return-object v0
.end method
