.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;->df(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/service/o;

    new-instance v2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;->a:Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$b;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter$c;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method
