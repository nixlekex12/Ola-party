.class Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/appbase/service/model/NetCheckUpload;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "SuggestedFriendViewModel"

    const-string p2, "onNeedUpload ,platform:%d, upload:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(II)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v4}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->hf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v4

    if-eqz v4, :cond_8

    sget v4, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p2, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->hf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_8

    if-ne v4, v3, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->hf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    if-nez p1, :cond_3

    goto/16 :goto_6

    :cond_3
    if-ne p1, v2, :cond_5

    sget v4, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p2, v4, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x2

    :goto_3
    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_8

    if-ne v4, v3, :cond_8

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne p1, v0, :cond_8

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v4}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v4

    if-eqz v4, :cond_8

    sget v4, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p2, v4, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    sget v4, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    :goto_5
    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v4, v5, :cond_8

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->if(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v4}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_8
    :goto_6
    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/l;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/im/session/viewmodel/l;->e()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {v5}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->lf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    const-string p1, "SuggestedFriendViewModel"

    const-string p2, "onPermissionChange load suggested friend Data,ready:%b, hasLoadBefore:%b, plat:%d, state:%d"

    invoke-static {p1, p2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/l;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/l;->e()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->lf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_9
    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p2}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->kf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/l;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/viewmodel/l;->g()Z

    move-result p2

    if-eqz p2, :cond_a

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "all permission deny"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1, v3}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->mf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;Z)Z

    :cond_a
    return-void
.end method

.method public c(IZ)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "SuggestedFriendViewModel"

    const-string v1, "onUploadFinish:platform:%d,success:%b"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel$c;->a:Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;->jf(Lcom/yy/hiyo/im/session/viewmodel/SuggestedFriendViewModel;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
