.class public final Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/bbs/srv/mgr/SearchTagRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->g:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/SearchTagRes;->list:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    if-nez p1, :cond_0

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

    const-string v0, "7"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideNoData()V

    :goto_0
    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->B(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->z(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method


# virtual methods
.method public A(Lnet/ihago/bbs/srv/mgr/SearchTagRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/SearchTagRes;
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

    iget-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->g:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    new-instance p3, Lcom/yy/hiyo/search/ui/newui/p2;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/search/ui/newui/p2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;Lnet/ihago/bbs/srv/mgr/SearchTagRes;)V

    const/4 p1, 0x1

    invoke-static {p1, p3}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/SearchTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->A(Lnet/ihago/bbs/srv/mgr/SearchTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->g:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/o2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/o2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage;)V

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/SearchTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$h;->A(Lnet/ihago/bbs/srv/mgr/SearchTagRes;JLjava/lang/String;)V

    return-void
.end method
