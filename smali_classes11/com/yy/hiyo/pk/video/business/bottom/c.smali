.class public final synthetic Lcom/yy/hiyo/pk/video/business/bottom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

.field public final synthetic b:Lnet/ihago/show/api/pk/PkPhaseInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/bottom/c;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/bottom/c;->b:Lnet/ihago/show/api/pk/PkPhaseInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/bottom/c;->a:Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/bottom/c;->b:Lnet/ihago/show/api/pk/PkPhaseInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;->Ye(Lcom/yy/hiyo/pk/video/business/bottom/PkBottomPresenter;Lnet/ihago/show/api/pk/PkPhaseInfo;)V

    return-void
.end method
