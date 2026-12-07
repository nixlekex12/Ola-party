.class Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->Pc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/appbase/data/n<",
        "Lcom/yy/hiyo/relation/base/fans/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/data/n;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object p3, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {p3}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->Xe(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Lcom/yy/hiyo/relation/followlist/j;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/relation/followlist/j;->u()V

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p3, v0

    const/4 p1, 0x1

    aput-object p2, p3, p1

    const-string p1, "FTVoiceRoomFollow"

    const-string p2, "\u5173\u6ce8\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875\u5931\u8d25, code = %d, msg = %s"

    invoke-static {p1, p2, p3}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/appbase/data/n;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/relation/base/fans/b;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->Xe(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Lcom/yy/hiyo/relation/followlist/j;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/relation/followlist/j;->u()V

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->Ye(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/data/n;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/relation/followlist/FollowListPresenter$b;->a:Lcom/yy/hiyo/relation/followlist/FollowListPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/relation/followlist/FollowListPresenter;->Ze(Lcom/yy/hiyo/relation/followlist/FollowListPresenter;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "FTVoiceRoomFollow"

    const-string v0, "\u5173\u6ce8\u5217\u8868\u52a0\u8f7d\u4e0b\u4e00\u9875\u6210\u529f, %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
