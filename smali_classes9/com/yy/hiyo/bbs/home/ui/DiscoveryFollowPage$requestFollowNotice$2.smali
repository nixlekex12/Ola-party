.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->ed(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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

.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->$action:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;

    new-instance v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2;->$action:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0, v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$2$1;-><init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
