.class public final synthetic Lcom/yy/hiyo/pk/video/business/invite/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/h;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/h;->a:Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter$pkLevelObserver$2;->a(Lcom/yy/hiyo/pk/video/business/invite/PkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    return-void
.end method
