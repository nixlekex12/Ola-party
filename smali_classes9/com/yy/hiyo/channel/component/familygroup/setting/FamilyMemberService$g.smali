.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->y(Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/appbase/data/n;

.field final synthetic f:Lnet/ihago/money/api/family/GetMembersRes;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic j:Lcom/yy/base/callback/a;


# direct methods
.method public constructor <init>(ZLcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;ZLcom/yy/appbase/data/n;Lnet/ihago/money/api/family/GetMembersRes;Ljava/util/List;IZLcom/yy/base/callback/a;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->c:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->f:Lnet/ihago/money/api/family/GetMembersRes;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->g:Ljava/util/List;

    iput p7, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->h:I

    iput-boolean p8, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->i:Z

    iput-object p9, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->j:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/n;->h(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/list/a;->clear()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/n;->h(I)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->f:Lnet/ihago/money/api/family/GetMembersRes;

    iget-object v3, v3, Lnet/ihago/money/api/family/GetMembersRes;->member_labels:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->setLabelList(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->f:Lnet/ihago/money/api/family/GetMembersRes;

    iget-object v3, v3, Lnet/ihago/money/api/family/GetMembersRes;->member_role:Ljava/lang/Integer;

    const-string v4, "it.member_role"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->setRole(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->f:Lnet/ihago/money/api/family/GetMembersRes;

    iget-object v1, v1, Lnet/ihago/money/api/family/GetMembersRes;->page:Lcommon/Page;

    iget-object v1, v1, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v3, "it.page.total"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/channel/family/MemberPageData;->setMemberNum(J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->g:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/yy/base/event/kvo/list/a;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->a:Z

    if-nez v1, :cond_3

    iget v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->h:I

    if-ne v1, v2, :cond_3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->c:Z

    invoke-direct {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/channel/family/MemberPageData;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->c:Z

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->d(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    :cond_3
    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->i:Z

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/n;->g(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/data/n;->f(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->j:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$g;->d:Lcom/yy/appbase/data/n;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
