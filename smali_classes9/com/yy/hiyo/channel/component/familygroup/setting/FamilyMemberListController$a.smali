.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->IO(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

.field final synthetic b:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->zO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Lcom/yy/hiyo/channel/family/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->wO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;->xO(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f11197a

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(\n             \u2026_failed\n                )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a$a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a;->b:Lcom/yy/appbase/callback/b;

    invoke-direct {v4, v5, v6}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController$a$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberListController;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/family/b;->tC(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
