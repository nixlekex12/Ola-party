.class public Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentState:Z

.field private final settingKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/yy/appbase/http/netquality/NetworkSettingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/http/netquality/NetworkSettingType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/http/netquality/NetworkSettingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->type:Lcom/yy/appbase/http/netquality/NetworkSettingType;

    iput-object p2, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->settingKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->getSetting()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->currentState:Z

    return-void
.end method


# virtual methods
.method public changeStatus()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->currentState:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->currentState:Z

    iget-object v1, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->settingKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public final getCurrentState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->currentState:Z

    return v0
.end method

.method public final getSetting()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->settingKey:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getType()Lcom/yy/appbase/http/netquality/NetworkSettingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/http/netquality/NetworkSettingSwitch;->type:Lcom/yy/appbase/http/netquality/NetworkSettingType;

    return-object v0
.end method

.method protected final stat(IZ)V
    .locals 2

    sget-object v0, Lcom/yy/base/metric/a;->p:Lcom/yy/base/metric/a$a;

    invoke-virtual {v0}, Lcom/yy/base/metric/a$a;->e()Lcom/yy/base/metric/a;

    move-result-object v0

    const-string v1, "hagoperf"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->w(Ljava/lang/String;)V

    const-string v1, "network_setting"

    invoke-virtual {v0, v1}, Lcom/yy/base/metric/a;->B(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->y(Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/metric/a;->A(Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/yy/base/metric/StatReporter;->i(Lcom/yy/base/metric/h;)V

    return-void
.end method
