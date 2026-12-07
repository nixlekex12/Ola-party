.class public final synthetic Lcom/yy/hiyo/pk/video/business/progress/c;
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

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/progress/c;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/progress/c;->a:Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/m;

    invoke-static {v0, p1}, Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;->Ze(Lcom/yy/hiyo/pk/video/business/progress/PkProgressPresenter;Lcom/yy/hiyo/pk/video/data/entity/m;)V

    return-void
.end method
