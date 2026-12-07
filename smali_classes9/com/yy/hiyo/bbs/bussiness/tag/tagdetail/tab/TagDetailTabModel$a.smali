.class public final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->r(Ljava/lang/String;Lnet/ihago/bbs/srv/mgr/PostInfo;ZILcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/filter/PostFilterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/bbs/srv/mgr/GetTagPageRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z


# direct methods
.method constructor <init>(ILcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Ljava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->a(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;[Ljava/lang/Object;)V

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

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTagPageInfo onFail="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", tagId="

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "TagDetailTabModel"

    invoke-static {v0, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->d:Z

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->j(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;J)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->d(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    invoke-direct {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;-><init>(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {p2, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->k(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;J)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->c(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Landroidx/lifecycle/t;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public varargs a(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;[Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lnet/ihago/bbs/srv/mgr/GetTagPageRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->a:I

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->b:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->c:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a;->d:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTagPageInfo tagPageTabType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", offset="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    const/4 v4, 0x0

    const-string v5, "pageInfo"

    if-nez p2, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v4

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",tagId= "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "TagDetailTabModel"

    invoke-static {v3, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->f(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, p2

    :goto_0
    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v1, "it.page.offset"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->g(J)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v1, "it.page.total"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->i(J)V

    iget-object p2, p1, Lnet/ihago/bbs/srv/mgr/GetTagPageRes;->page:Lcommon/Page;

    iget-object p2, p2, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v1, "it.page.snap"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->h(J)V

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;->a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Lnet/ihago/bbs/srv/mgr/GetTagPageRes;)V

    const-wide/16 v3, 0x0

    sget-object p2, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;

    invoke-direct {v1, p1, v0, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel$a$a;-><init>(Lnet/ihago/bbs/srv/mgr/GetTagPageRes;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabModel;Z)V

    invoke-virtual {p2}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    invoke-static {v1, v3, v4, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    :cond_2
    return-void
.end method
