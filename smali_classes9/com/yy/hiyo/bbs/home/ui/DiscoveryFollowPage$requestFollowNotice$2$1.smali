.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $action:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $it:Z

.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->$it:Z

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->$action:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->$it:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Kc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Ic(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->pc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/header/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;->$action:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
