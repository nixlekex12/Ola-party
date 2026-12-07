.class public final Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEL_ACCOUNT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;->getConfigData()Lcom/yy/appbase/unifyconfig/config/DeleteAccountData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountData;->getEntryPage()I

    move-result v0

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->PERSONAL_SECURITY_SETTING:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->getValue()I

    move-result v3

    if-ne v0, v3, :cond_1

    move-object v1, v2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;->SECURITY_CENTER:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$EntryPage;

    return-object v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->DEL_ACCOUNT_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;->getConfigData()Lcom/yy/appbase/unifyconfig/config/DeleteAccountData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountData;->getShowEntry()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
