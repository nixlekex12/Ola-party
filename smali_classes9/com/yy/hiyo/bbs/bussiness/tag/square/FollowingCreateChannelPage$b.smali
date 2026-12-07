.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$b;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;-><init>(Landroid/content/Context;Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;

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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;

    invoke-static {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;->B(Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelPage;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method
