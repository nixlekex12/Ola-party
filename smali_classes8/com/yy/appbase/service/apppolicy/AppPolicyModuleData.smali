.class public final Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private policyCheckStatus:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "policy_check_status"
    .end annotation
.end field

.field private policyVersionUpgraded:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "policy_version_upgraded"
    .end annotation
.end field

.field private showPolicyPopup:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "show_policy_popup"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->Companion:Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->showPolicyPopup:Z

    return-void
.end method


# virtual methods
.method public final getPolicyCheckStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->policyCheckStatus:Z

    return v0
.end method

.method public final getPolicyVersionUpgraded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->policyVersionUpgraded:Z

    return v0
.end method

.method public final getShowPolicyPopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/apppolicy/AppPolicyModuleData;->showPolicyPopup:Z

    return v0
.end method

.method public final setPolicyCheckStatus(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "policy_check_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setPolicyVersionUpgraded(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "policyVersionUpgraded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AppPolicyModuleData"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "policy_version_upgraded"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowPolicyPopup(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "show_policy_popup"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
