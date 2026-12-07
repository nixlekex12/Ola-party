.class public final Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/FollowTagRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;->d:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;->o(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V

    return-void
.end method

.method private static final o(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/search/base/b;

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;->w()Lnet/ihago/base/tag/Tag;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/search/base/b;

    invoke-interface {p1}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNTopicResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/base/event/kvo/list/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/search/base/b;

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNTopicResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    new-instance v0, Lnet/ihago/base/tag/Tag$Builder;

    invoke-direct {v0}, Lnet/ihago/base/tag/Tag$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->tid(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->topic_id(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->total_post:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->total_post(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->fans_num:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->fans_num(Ljava/lang/Long;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->is_followed(Ljava/lang/Boolean;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/ihago/base/tag/Tag$Builder;->image(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object v0

    iget-object p0, p0, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/ihago/base/tag/Tag$Builder;->text(Ljava/lang/String;)Lnet/ihago/base/tag/Tag$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/base/tag/Tag$Builder;->build()Lnet/ihago/base/tag/Tag;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/FollowTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;->n(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public n(Lnet/ihago/bbs/srv/mgr/FollowTagRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/FollowTagRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;->d:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    new-instance p4, Lcom/yy/hiyo/search/ui/newui/j2;

    invoke-direct {p4, p1, p2, p3}, Lcom/yy/hiyo/search/ui/newui/j2;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V

    const/4 p1, 0x1

    invoke-static {p1, p4}, Lcom/yy/base/thread/c;->b(ILjava/lang/Runnable;)Z

    return-void
.end method
