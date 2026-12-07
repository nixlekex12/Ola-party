.class public final synthetic Lcom/yy/hiyo/record/imageedit/presenter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iput-wide p3, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->c:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->b:Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;

    iget-wide v2, p0, Lcom/yy/hiyo/record/imageedit/presenter/e;->c:D

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;->Ye(Ljava/util/List;Lcom/yy/hiyo/record/imageedit/presenter/NewImageEditPresenter;D)V

    return-void
.end method
