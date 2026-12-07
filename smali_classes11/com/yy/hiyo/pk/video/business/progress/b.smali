.class public final synthetic Lcom/yy/hiyo/pk/video/business/progress/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/b;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/b;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    check-cast p1, Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->Xe(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method
