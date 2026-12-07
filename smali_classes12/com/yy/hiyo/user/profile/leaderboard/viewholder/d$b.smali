.class public final Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/unifyconfig/e<",
        "Lcom/yy/appbase/unifyconfig/config/tb;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/unifyconfig/config/tb;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/tb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->v(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.base.bean.TeamUpGameInfoBean"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a:Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/unifyconfig/config/tb;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->v(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;->x(Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/tb;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/leaderboard/viewholder/d$b;->a(Lcom/yy/appbase/unifyconfig/config/tb;)V

    return-void
.end method
