.class public final Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/csearch/SearchChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic h:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->h:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static final B(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 1

    const-string v0, "$step"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->L(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    const p1, 0x7f1117ec

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20023771"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "no_result_show"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "business_type"

    const-string v0, "4"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :goto_0
    return-void
.end method

.method public static synthetic x(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->B(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method

.method public static synthetic y(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->z(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    return-void
.end method

.method private static final z(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V
    .locals 1

    const-string v0, "$step"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->L(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideError()V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/csearch/SearchChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->h:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    new-instance p3, Lcom/yy/hiyo/search/ui/newui/a2;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/search/ui/newui/a2;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    const/4 p1, 0x1

    invoke-static {p1, p3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->A(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->h:Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/z1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/z1;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage;)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/csearch/SearchChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$l;->A(Lnet/ihago/channel/srv/csearch/SearchChannelRes;JLjava/lang/String;)V

    return-void
.end method
