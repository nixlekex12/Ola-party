.class public Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->parseConfigInner(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/Throwable;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->d(Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->d(Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private c(II)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->j(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->j(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private d(Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashContainInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashContainInfo:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashEqualInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->crashEqualInfo:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method private e(Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/StackTraceElement;",
            "Ljava/lang/StackTraceElement;",
            "Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;",
            ")",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v1, v1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->declaringClass:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->equalFileName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->methodName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    iget-object v2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget v3, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->lineNumber:I

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->declaringClass:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->equalFileName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->methodName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    iget-object v0, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->lineNumber:I

    if-eq p1, v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    iget-object p2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget p2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->lineNumber:I

    if-ne p1, p2, :cond_4

    :cond_3
    iget-object p1, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineOne:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, p3

    goto :goto_0

    :cond_4
    move-object p1, v1

    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_7

    iget-object p3, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->isValid()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object p3, p3, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->declaringClass:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->equalFileName(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_5
    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object p3, p3, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->methodName:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    iget-object p2, p4, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineTwo:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget p3, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->lineNumber:I

    if-ne p1, p3, :cond_7

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroidx/core/util/d;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p2, Landroidx/core/util/d;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p3, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private f([Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            "Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;",
            ")",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    aget-object v0, p1, v0

    const/4 v2, 0x1

    aget-object v2, p1, v2

    const/4 v3, 0x2

    aget-object p1, p1, v3

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v2, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->e(Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private g(Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StackTraceElement;",
            "Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;",
            ")",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->isValid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->declaringClass:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->equalFileName(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget-object v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->methodName:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    iget-object v2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    iget v2, v2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->lineNumber:I

    invoke-direct {p0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->c(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    new-instance p1, Landroidx/core/util/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineSpecify:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectCodeLine;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_3
    iget-object v1, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineInfo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/core/util/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineInfo:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    return-object v0
.end method

.method private h([Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            "Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;",
            ")",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->isSpecifyCodeLineValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->lineNumInStack:I

    add-int/lit8 v0, v0, -0x1

    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget-object v0, p1, v0

    invoke-direct {p0, v0, p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->g(Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->isCodeLineValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->f([Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;

    move-result-object p1

    iget-object p2, p1, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private parseConfigInner(Ljava/lang/String;)V
    .locals 3

    const-string v0, "CrashProtectConfig"

    :try_start_0
    const-class v1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    invoke-static {p1, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->items:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "parse config error: %s"

    invoke-static {v0, v2, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->CRASH_PROTECT:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public i(ZLjava/lang/Throwable;I)Landroidx/core/util/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Throwable;",
            "I)",
            "Landroidx/core/util/d<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->items:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p2, :cond_1

    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->includeNonUITHread:Z

    if-nez p1, :cond_2

    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget v4, v3, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->catchTimes:I

    if-gt v4, p3, :cond_5

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, v3}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->h([Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;

    move-result-object v4

    iget-object v5, v4, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    return-object v4

    :cond_6
    const/4 v4, 0x0

    move-object v6, p2

    const/4 v5, 0x0

    :cond_7
    :goto_1
    iget v7, v3, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->matchCause:I

    if-ge v5, v7, :cond_3

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const-string v8, "CrashProtectConfig"

    const-string v9, "needCatch match cause deep: %d"

    invoke-static {v8, v9, v7}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0, v7, v3}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->h([Ljava/lang/StackTraceElement;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Landroidx/core/util/d;

    move-result-object v7

    iget-object v8, v7, Landroidx/core/util/d;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_7

    return-object v7

    :catchall_0
    nop

    goto :goto_1

    :cond_9
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    :goto_2
    new-instance p1, Landroidx/core/util/d;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2, v1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public j(ZILjava/lang/Throwable;)Z
    .locals 8

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->items:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->includeNonUITHread:Z

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->a:Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectConfigData;->items:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->isCrashInfoValid()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->getCatchTimes()I

    move-result v3

    if-gt v3, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-direct {p0, p3, v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->b(Ljava/lang/Throwable;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Z

    move-result v3

    if-eqz v3, :cond_5

    return v2

    :cond_5
    move-object v4, p3

    const/4 v3, 0x0

    :cond_6
    iget v5, v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;->matchCause:I

    if-ge v3, v5, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "CrashProtectConfig"

    const-string v7, "needCatchByExtInfoContain match cause deep: %d"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-direct {p0, v4, v0}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->b(Ljava/lang/Throwable;Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/CrashProtectItem;)Z

    move-result v5

    if-eqz v5, :cond_6

    return v2

    :cond_8
    :goto_1
    return v1
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a$a;-><init>(Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;Ljava/lang/String;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/opt/crash/protect/a;->parseConfigInner(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
