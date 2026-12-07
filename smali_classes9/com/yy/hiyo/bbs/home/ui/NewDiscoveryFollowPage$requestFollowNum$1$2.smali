.class final Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1;->invoke(Lcom/yy/hiyo/relation/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;->invoke(JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "<anonymous parameter 1>"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->Yc(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    const/4 p3, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->gd(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage$requestFollowNum$1$2;->this$0:Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;

    invoke-static {p1, p2}, Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;->ad(Lcom/yy/hiyo/bbs/home/ui/NewDiscoveryFollowPage;Z)V

    return-void
.end method
