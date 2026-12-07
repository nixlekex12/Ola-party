.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->V(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->Z(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->c0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;Z)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->d0(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "20023771"

    invoke-virtual {p1, p2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string p2, "function_id"

    const-string v0, "video_module_slide_show"

    invoke-virtual {p1, p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->W(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/hiyo/gamelist/home/adapter/b;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;->Y(Lcom/yy/hiyo/gamelist/home/adapter/module/videogame/VideoGameModuleHolder;)Lcom/yy/weight/recyclerview/FocusTouchRecyclerView;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->l(Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    return-void
.end method
