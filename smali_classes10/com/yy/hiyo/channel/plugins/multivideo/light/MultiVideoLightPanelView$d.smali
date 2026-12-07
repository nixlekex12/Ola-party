.class public final Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->Ac()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "idle="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->qc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->r()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "MultiVideoLightPanelView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->qc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/widget/GalleryLayoutManager;->r()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->wc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->pc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;->pc(Lcom/yy/hiyo/channel/plugins/multivideo/light/MultiVideoLightPanelView;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
