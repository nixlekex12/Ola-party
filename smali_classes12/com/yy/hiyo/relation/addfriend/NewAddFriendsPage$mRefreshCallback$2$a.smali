.class public final Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/recommend/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2;->invoke()Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage$mRefreshCallback$2$a;->a:Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;

    invoke-static {v0}, Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;->t3(Lcom/yy/hiyo/relation/addfriend/NewAddFriendsPage;)Lcom/yy/hiyo/relation/databinding/f;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/relation/databinding/f;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
