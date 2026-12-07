.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/follow/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->A(Lcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/family/FamilyMemberItemData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;->a:Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/data/relation/RelationInfo;)Z
    .locals 5
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;->a:Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getRelation()Lcom/yy/appbase/data/relation/Relation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/data/relation/Relation;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;->a:Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/relation/base/follow/view/a$a;->a(Lcom/yy/hiyo/relation/base/follow/view/a;Lcom/yy/appbase/data/relation/RelationInfo;)Z

    move-result p1

    return p1
.end method
