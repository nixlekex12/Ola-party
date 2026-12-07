.class public final enum Lcom/yy/yylite/commonbase/crash/CrashSdk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/yylite/commonbase/crash/CrashSdk;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/yylite/commonbase/crash/CrashSdk;

.field public static final enum INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/yylite/commonbase/crash/CrashSdk;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/yylite/commonbase/crash/CrashSdk;->$VALUES:[Lcom/yy/yylite/commonbase/crash/CrashSdk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private initCrashSdk(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V
    .locals 9
    .param p6    # Lcom/yy/base/taskexecutor/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "HagoParty-android"

    move-wide v3, p2

    move v5, p1

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/yy/yylite/crash/CrashSdkHelper;->initCrashSdk(Landroid/content/Context;Ljava/lang/String;JZLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/yylite/commonbase/crash/CrashSdk;
    .locals 1

    const-class v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/yylite/commonbase/crash/CrashSdk;

    return-object p0
.end method

.method public static values()[Lcom/yy/yylite/commonbase/crash/CrashSdk;
    .locals 1

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->$VALUES:[Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-virtual {v0}, [Lcom/yy/yylite/commonbase/crash/CrashSdk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/yylite/commonbase/crash/CrashSdk;

    return-object v0
.end method


# virtual methods
.method public addExtend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public crashHandlerProcessInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p2, p3}, Lcom/yy/yylite/crash/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->getExtend(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNyyData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2, p3, p4}, Lcom/yy/yylite/crash/h;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V
    .locals 0
    .param p6    # Lcom/yy/base/taskexecutor/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->initCrashSdk(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V

    return-void
.end method

.method public onKickOff()V
    .locals 4

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setUid(JLjava/lang/String;)V

    return-void
.end method

.method public onLogin(J)V
    .locals 2

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setUid(JLjava/lang/String;)V

    return-void
.end method

.method public onLogout()V
    .locals 4

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setUid(JLjava/lang/String;)V

    return-void
.end method

.method public onUpdateAccount(J)V
    .locals 2

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setUid(JLjava/lang/String;)V

    return-void
.end method

.method public reportCustomer(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0, p3, p1, p2}, Lcom/yy/yylite/crash/CrashSdkHelper;->reportCustomerLog(ZLjava/lang/String;I)V

    return-void
.end method

.method public setAnrUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/yylite/crash/CrashSdkHelper;->ANR_URL:Ljava/lang/String;

    return-void
.end method

.method public setCrashCallBack(Lcom/yy/yylite/commonbase/crash/a;)V
    .locals 2

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    new-instance v1, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/yylite/commonbase/crash/CrashSdk$a;-><init>(Lcom/yy/yylite/commonbase/crash/CrashSdk;Lcom/yy/yylite/commonbase/crash/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/yylite/crash/CrashSdkHelper;->setCrashCallBack(Lcom/yy/yylite/crash/CrashSdkHelper$f;)V

    return-void
.end method

.method public setCrashUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/yylite/crash/CrashSdkHelper;->CRASH_URL:Ljava/lang/String;

    return-void
.end method

.method public setDauUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public setFeedbackUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/yylite/crash/CrashSdkHelper;->FEEDBACK_URL:Ljava/lang/String;

    return-void
.end method

.method public testJavaCrash()V
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->testJavaCrash()V

    return-void
.end method

.method public testNativeCrash()V
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->testNativeCrash()V

    return-void
.end method

.method public updateAnrCheckTimeThreshold(I)V
    .locals 1

    sget-object v0, Lcom/yy/yylite/crash/CrashSdkHelper;->INSTANCE:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-virtual {v0, p1}, Lcom/yy/yylite/crash/CrashSdkHelper;->updateAnrCheckTimeThreshold(I)V

    return-void
.end method
