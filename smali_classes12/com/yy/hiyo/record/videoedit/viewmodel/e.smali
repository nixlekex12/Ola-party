.class public final synthetic Lcom/yy/hiyo/record/videoedit/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

.field public final synthetic b:Lcom/yy/hiyo/record/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/e;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/e;->b:Lcom/yy/hiyo/record/data/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/e;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/e;->b:Lcom/yy/hiyo/record/data/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->Xe(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method
