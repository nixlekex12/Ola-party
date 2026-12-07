.class final Lcom/yy/hiyo/bbs/home/OlaBBSPresenter$noticePresenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/OlaBBSPresenter$noticePresenter$2;->this$0:Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/OlaBBSPresenter$noticePresenter$2;->this$0:Lcom/yy/hiyo/bbs/home/OlaBBSPresenter;

    const-class v1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/OlaBBSPresenter$noticePresenter$2;->invoke()Lcom/yy/hiyo/bbs/home/ui/DiscoveryNoticePresenter;

    move-result-object v0

    return-object v0
.end method
