.class public final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Ic()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field final synthetic c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->a:I

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x0

    if-ltz p2, :cond_0

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p4

    if-ge p2, p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_7

    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/yy/base/event/kvo/list/a;->get(I)Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Lcom/yy/hiyo/teamup/list/bean/TeamUpFilter;

    if-nez v0, :cond_6

    instance-of p4, p4, Lcom/yy/hiyo/teamup/list/bean/a;

    if-eqz p4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p4

    if-eqz p4, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_4

    goto :goto_2

    :cond_3
    if-nez p2, :cond_5

    :cond_4
    :goto_1
    iget p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->b:I

    iget p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->a:I

    invoke-virtual {p1, p2, p4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_5
    iget-object p4, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->c:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;

    invoke-static {p4}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;->Fc(Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow;)Lcom/yy/hiyo/teamup/list/base/d;

    move-result-object p4

    invoke-interface {p4}, Lcom/yy/hiyo/teamup/list/base/d;->a()Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;

    move-result-object p4

    invoke-virtual {p4}, Lcom/yy/hiyo/teamup/list/base/TeamUpPlayerModuleData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p4

    if-ne p2, p4, :cond_4

    :goto_2
    iget p2, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->b:I

    iget p3, p0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow$d;->a:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_7
    :goto_4
    return-void
.end method
