.class public final synthetic Lcom/yy/hiyo/pk/video/business/search/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/search/j;->a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/search/j;->a:Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/h;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter$configObserver$2;->a(Lcom/yy/hiyo/pk/video/business/search/PkSearchPresenter;Lcom/yy/hiyo/pk/video/data/entity/h;)V

    return-void
.end method
