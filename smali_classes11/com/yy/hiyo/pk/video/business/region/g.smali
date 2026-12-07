.class public final synthetic Lcom/yy/hiyo/pk/video/business/region/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/region/g;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/region/g;->a:Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;

    check-cast p1, Lbiz/ActivityEntry;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter$mDataObserver$2;->a(Lcom/yy/hiyo/pk/video/business/region/PkRegionPresenter;Lbiz/ActivityEntry;)V

    return-void
.end method
