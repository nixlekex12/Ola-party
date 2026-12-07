.class public final Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->v(JLcom/yy/hiyo/user/profile/bbs/e;Lnet/ihago/bbs/srv/mgr/PostInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

.field final synthetic c:Lcom/yy/hiyo/user/profile/bbs/e;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;Lcom/yy/hiyo/user/profile/bbs/e;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->a:Z

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->d(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/user/profile/bbs/d;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-direct {v2}, Lcom/yy/hiyo/user/profile/bbs/e;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/user/profile/bbs/d;-><init>(Ljava/util/List;Lcom/yy/hiyo/user/profile/bbs/e;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p1, p2, p3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->l(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->b(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;[Ljava/lang/Object;)V
    .locals 6
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->a:Z

    const-string v0, "no_token"

    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->e(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v4}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->e(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J

    move-result-wide v4

    invoke-virtual {p2, v1, v4, v5, v0}, Lcom/yy/hiyo/bbs/base/a;->h(IJLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p2, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->k(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p2}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->g(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {v4}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->g(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;)J

    move-result-wide v4

    invoke-virtual {p2, v1, v4, v5, v0}, Lcom/yy/hiyo/bbs/base/a;->j(IJLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    invoke-static {p2, v2, v3}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->l(Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;J)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->b:Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM$b;->c:Lcom/yy/hiyo/user/profile/bbs/e;

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/hiyo/user/profile/bbs/NewUserPostListVM;->x(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;ZLcom/yy/hiyo/user/profile/bbs/e;)V

    return-void
.end method
