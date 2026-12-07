.class public Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public catchTimes:I

.field public crashContainInfo:Ljava/lang/String;

.field public crashEqualInfo:Ljava/lang/String;

.field public lineInfo:Ljava/lang/String;

.field public lineNumInStack:I

.field public lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

.field public lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

.field public lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

.field public matchCause:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->catchTimes:I

    return-void
.end method


# virtual methods
.method public getCatchTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->catchTimes:I

    if-gtz v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public isCodeLineValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->isValid()Z

    move-result v0

    return v0
.end method

.method public isCrashInfoValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashContainInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashEqualInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isSpecifyCodeLineValid()Z
    .locals 2

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineNumInStack:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
