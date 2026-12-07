.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->search(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/roompk/SearchChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->b(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$content"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->search(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->c(Lnet/ihago/channel/srv/roompk/SearchChannelRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->b:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/c;

    invoke-direct {v0, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetErrorTryAgain(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public varargs c(Lnet/ihago/channel/srv/roompk/SearchChannelRes;[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/roompk/SearchChannelRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->y3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    return-void
.end method
