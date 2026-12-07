.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/helper/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;-><init>(Landroid/content/Context;ZILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ILcom/yy/appbase/common/helper/m;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/common/helper/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p2, Lcom/yy/appbase/common/helper/b;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->B3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p2

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->B3(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)Lcom/yy/appbase/ui/adapter/d;

    move-result-object p2

    invoke-virtual {p2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.yy.hiyo.channel.family.FamilyMemberItemData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$c;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v2, "data.user.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v2

    iget-object v2, v2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getSelectStatus()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, v0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
