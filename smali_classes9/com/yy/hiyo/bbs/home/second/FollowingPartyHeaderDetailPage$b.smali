.class public final Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;->a:Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;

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

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage$b;->a:Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;->E(Lcom/yy/hiyo/bbs/home/second/FollowingPartyHeaderDetailPage;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
