.class public final synthetic Lcom/yy/hiyo/pk/video/business/result/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/e;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/m;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->Xe(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V

    return-void
.end method
