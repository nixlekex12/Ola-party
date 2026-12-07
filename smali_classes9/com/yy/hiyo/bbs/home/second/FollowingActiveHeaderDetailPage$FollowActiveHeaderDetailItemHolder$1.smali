.class final Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;->this$0:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;->this$0:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->x()Lnet/ihago/bbs/srv/mgr/FollowNotice;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder$1;->this$0:Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;

    sget-object v1, Lcom/yy/hiyo/bbs/home/header/e;->a:Lcom/yy/hiyo/bbs/home/header/e;

    sget-object v2, Lcom/yy/hiyo/bbs/home/model/a;->a:Lcom/yy/hiyo/bbs/home/model/a;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/home/model/a;->b(Lnet/ihago/bbs/srv/mgr/FollowNotice;)Lcom/yy/hiyo/bbs/home/bean/b;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lcom/yy/hiyo/bbs/home/header/e;->c(Lcom/yy/hiyo/bbs/home/header/e;Lcom/yy/hiyo/bbs/home/bean/b;IILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20036879"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "follow_top_module_poster_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "user_status"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/home/second/FollowingActiveHeaderDetailPage$FollowActiveHeaderDetailItemHolder;->y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "num_id"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->cinfo:Lbiz/CInfo;

    iget-object v1, v1, Lbiz/CInfo;->cid:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->channel:Lnet/ihago/bbs/srv/mgr/Channel;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/Channel;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, v1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page"

    const-string v2, "FollowingActiveHeaderDetailWindow"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/FollowNotice;->user:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "send_post_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
