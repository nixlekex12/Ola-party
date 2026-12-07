.class public final Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->k(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$c;->a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->j(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->i(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
