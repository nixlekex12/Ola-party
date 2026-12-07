.class public final Lcom/yy/appbase/service/privacy/PrivacyModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/service/privacy/PrivacyModuleData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/service/privacy/PrivacyModuleData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private forceRefreshHomeList:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "force_refresh_home_list"
    .end annotation
.end field

.field private recommendStatus:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "recommend_status"
    .end annotation
.end field

.field private showRecommendSwitch:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "show_recommend_switch"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/service/privacy/PrivacyModuleData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/service/privacy/PrivacyModuleData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->Companion:Lcom/yy/appbase/service/privacy/PrivacyModuleData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->recommendStatus:Z

    return-void
.end method


# virtual methods
.method public final getForceRefreshHomeList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->forceRefreshHomeList:Z

    return v0
.end method

.method public final getRecommendStatus()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->recommendStatus:Z

    return v0
.end method

.method public final getShowRecommendSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/service/privacy/PrivacyModuleData;->showRecommendSwitch:Z

    return v0
.end method

.method public final setForceRefreshHomeList(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "force_refresh_home_list"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setRecommendStatus(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "recommend_status"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowRecommendSwitch(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "show_recommend_switch"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
