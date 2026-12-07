.class public final Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/srv/elastic/SearchUsersRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->g:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->z(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->B(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;->K(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method


# virtual methods
.method public A(Lnet/ihago/base/srv/elastic/SearchUsersRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/srv/elastic/SearchUsersRes;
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

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->g:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/w2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/w2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->A(Lnet/ihago/base/srv/elastic/SearchUsersRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->g:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/v2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/search/ui/newui/v2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage;)V

    const/4 p1, 0x1

    invoke-static {p1, p2}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/srv/elastic/SearchUsersRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$b;->A(Lnet/ihago/base/srv/elastic/SearchUsersRes;JLjava/lang/String;)V

    return-void
.end method
