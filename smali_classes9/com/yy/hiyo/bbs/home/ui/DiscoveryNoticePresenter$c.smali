.class final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->df(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/service/o;)V
    .locals 3

    const-class v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-interface {p1, v0}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c$a;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c$a;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/o;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;->a(Lcom/yy/appbase/service/o;)V

    return-void
.end method
