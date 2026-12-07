.class public final synthetic Lcom/yy/hiyo/pk/video/business/progress/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/d;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/d;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->Ye(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;)V

    return-void
.end method
