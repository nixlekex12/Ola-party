.class public final Lcom/yy/hiyo/gamelist/home/ui/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/ui/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field final synthetic d:Lcom/yy/hiyo/gamelist/home/ui/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->d:Lcom/yy/hiyo/gamelist/home/ui/j;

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->a:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->a:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->c:Z

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->d:Lcom/yy/hiyo/gamelist/home/ui/j;

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->b:I

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/gamelist/home/ui/j;->i(I)V

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->a:Z

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j$a;->b:I

    return-void
.end method
