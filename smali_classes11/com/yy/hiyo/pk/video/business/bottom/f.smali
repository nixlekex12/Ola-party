.class public final synthetic Lcom/yy/hiyo/pk/video/business/bottom/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/f;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter$pkLevelObserver$2;->a(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lcom/yy/hiyo/pk/video/data/entity/d;)V

    return-void
.end method
