.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->L3()V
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
.method public constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/money/api/family/d;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/money/api/family/d;

    new-instance v1, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;->getCallback()Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->fid(Ljava/lang/String;)Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/ihago/money/api/family/GetFamilyInfoReq$Builder;->build()Lnet/ihago/money/api/family/GetFamilyInfoReq;

    move-result-object v1

    const-string v2, "Builder().fid(callback.getCid()).build()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/family/d;->b(Lnet/ihago/money/api/family/GetFamilyInfoReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->e()Lcom/yy/hiyo/proto/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/i0;->getRes()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->p8()Lcom/yy/hiyo/channel/plugins/family/base/q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->a()Lcom/yy/hiyo/channel/plugins/family/base/c;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->cinfo:Lbiz/CInfo;

    iget-object v2, v2, Lbiz/CInfo;->cid:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lnet/ihago/money/api/family/GetFamilyInfoRes;->new_version:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkFamilyAndShowGuide isJoin:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isNewFamily:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "FamilyMemberListPage"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$e;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage$f;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/FamilyMemberListPage;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_2
    :goto_0
    return-void
.end method
