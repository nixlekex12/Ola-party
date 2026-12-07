.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->RN(Ljava/lang/String;ZLcom/yy/base/callback/a;)V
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

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/base/callback/a;


# direct methods
.method public constructor <init>(ZLcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->d:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getMemberPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->b:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->b(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;)Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/family/a;

    instance-of v4, v3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v3

    iget-object v3, v3, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v4, "it.user.nick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->c:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v5, 0x1

    :cond_2
    if-eqz v5, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->d:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$d;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$c;->d:Lcom/yy/base/callback/a;

    invoke-direct {v0, v2, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$d;-><init>(Lcom/yy/base/callback/a;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_5
    :goto_2
    return-void
.end method
