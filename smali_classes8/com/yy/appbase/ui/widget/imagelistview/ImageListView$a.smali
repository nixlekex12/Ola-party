.class public final Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;->b()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->b()V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView$a;->c(Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->c()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/ui/widget/imagelistview/ImageListView;->d(Landroidx/recyclerview/widget/RecyclerView$r;)V

    return-void
.end method
