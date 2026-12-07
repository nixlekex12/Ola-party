.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->p(Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field final synthetic b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Lcom/yy/hiyo/bbs/base/bean/TagBean;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "reason"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->h(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lkotlin/Triple;

    iget-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->n(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->b:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$b;->d:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j0;

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->h(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v5, Lkotlin/Triple;

    const/4 v6, 0x0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v5, p1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->n(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
