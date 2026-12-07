.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->v(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    iput-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->a(Lkotlin/Unit;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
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

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1112b5

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->b:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->UNFOLLOW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->FOLLOWING:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lkotlin/Unit;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->i(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Landroidx/lifecycle/t;

    move-result-object p1

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->b:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->FOLLOWING:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;->UNFOLLOW:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/FollowState;

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/a1;->v()I

    move-result p1

    invoke-static {p1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->a:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;->e(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPageVM$e;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
