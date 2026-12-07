.class public final Lcom/yy/hiyo/login/security/setting/BossConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private isAccountSecurityVisible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_setting_account_security_visible"
    .end annotation
.end field

.field private isDeviceManageVisible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_device_manage_visible_v2"
    .end annotation
.end field

.field private isSecurityCenterVisible:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_security_center_visible"
    .end annotation
.end field

.field private isSecurityPasswordEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_security_password_enable"
    .end annotation
.end field

.field private questionTypeInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_questions_type_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->questionTypeInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getQuestionTypeInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->questionTypeInfos:Ljava/util/List;

    return-object v0
.end method

.method public final isAccountSecurityVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isAccountSecurityVisible:Z

    return v0
.end method

.method public final isDeviceManageVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isDeviceManageVisible:Z

    return v0
.end method

.method public final isSecurityCenterVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityCenterVisible:Z

    return v0
.end method

.method public final isSecurityPasswordEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityPasswordEnable:Z

    return v0
.end method

.method public final setAccountSecurityVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isAccountSecurityVisible:Z

    return-void
.end method

.method public final setDeviceManageVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isDeviceManageVisible:Z

    return-void
.end method

.method public final setQuestionTypeInfos(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/security/setting/QuestionTypeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->questionTypeInfos:Ljava/util/List;

    return-void
.end method

.method public final setSecurityCenterVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityCenterVisible:Z

    return-void
.end method

.method public final setSecurityPasswordEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/security/setting/BossConfig;->isSecurityPasswordEnable:Z

    return-void
.end method
