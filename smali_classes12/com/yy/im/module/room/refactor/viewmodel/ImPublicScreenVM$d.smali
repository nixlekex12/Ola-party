.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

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

    sget-object v0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->n:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$a;->a(Z)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->if(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    invoke-static {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->hf(Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;)Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM$d;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->Cf()V

    :cond_4
    return-void
.end method
