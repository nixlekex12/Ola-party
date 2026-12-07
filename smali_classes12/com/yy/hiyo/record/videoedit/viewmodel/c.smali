.class public final synthetic Lcom/yy/hiyo/record/videoedit/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->b:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/record/videoedit/viewmodel/c;->d:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;->Ye(Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoExportPresenter;Ljava/lang/String;Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditUIComponentPresenter;)V

    return-void
.end method
