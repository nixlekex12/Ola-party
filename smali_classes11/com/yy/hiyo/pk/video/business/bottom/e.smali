.class public final synthetic Lcom/yy/hiyo/pk/video/business/bottom/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

.field public final synthetic b:Lcom/yy/hiyo/pk/video/data/PkDataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/e;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/e;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/e;->b:Lcom/yy/hiyo/pk/video/data/PkDataManager;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$inviteObserver$2;->a(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/video/data/entity/c;)V

    return-void
.end method
