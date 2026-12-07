.class public final synthetic Lcom/yy/hiyo/pk/video/business/result/c;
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

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/result/c;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/result/c;->a:Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;->af(Lcom/yy/hiyo/pk/video/business/result/ResultPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method
