.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$q;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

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

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;

    invoke-static {p3}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;->w3(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventTabPage;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of p3, p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/m;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    :goto_0
    sget-object p2, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a()I

    move-result p2

    invoke-virtual {p1, p3, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_4

    :cond_1
    instance-of p3, p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    instance-of p3, p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/p;

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    instance-of p3, p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;

    :goto_1
    if-eqz p3, :cond_4

    const/4 p3, 0x1

    goto :goto_2

    :cond_4
    instance-of p3, p2, Lcom/yy/hiyo/newchannellist/a;

    :goto_2
    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    instance-of v0, p2, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/o;

    :goto_3
    if-eqz v0, :cond_6

    sget-object p2, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a:Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/newchannellist/v5/listui/ViewHolderHelper;->a()I

    move-result p2

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, p3, p4, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    :goto_4
    return-void
.end method
