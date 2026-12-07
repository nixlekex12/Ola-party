.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/audiopk/service/base/a;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/roompk/SearchChannelRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$a;->a(Lnet/ihago/channel/srv/roompk/SearchChannelRes;[Ljava/lang/Object;)V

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/roompk/SearchChannelRes;[Ljava/lang/Object;)V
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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;->z3(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchRoomsTabPage;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
