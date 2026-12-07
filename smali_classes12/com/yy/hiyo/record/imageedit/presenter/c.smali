.class public final synthetic Lcom/yy/hiyo/record/imageedit/presenter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

.field public final synthetic b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/imageedit/presenter/c;->a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/imageedit/presenter/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/imageedit/presenter/c;->a:Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/imageedit/presenter/c;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;->Ye(Lcom/yy/hiyo/record/imageedit/presenter/ImageExportPresenter;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method
