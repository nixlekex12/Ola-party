.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->b:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage$e;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;

    invoke-static {p2, p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;->wc(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/TagTabPage;Landroidx/recyclerview/widget/RecyclerView;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/t;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/squares/k;)V

    :cond_0
    return-void
.end method
