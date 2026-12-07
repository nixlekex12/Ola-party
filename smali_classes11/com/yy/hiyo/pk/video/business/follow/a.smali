.class public final synthetic Lcom/yy/hiyo/pk/video/business/follow/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/follow/a;->a:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/follow/a;->a:Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter$mObserver$2;->a(Lcom/yy/hiyo/pk/video/business/follow/PkFollowPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method
