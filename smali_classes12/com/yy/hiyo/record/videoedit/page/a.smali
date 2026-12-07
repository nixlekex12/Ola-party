.class public final synthetic Lcom/yy/hiyo/record/videoedit/page/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/page/a;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/page/a;->a:Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/videoedit/page/c;->gc(Lcom/yy/hiyo/record/videoedit/viewmodel/VideoEditPresenter;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method
