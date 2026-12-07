.class Lcom/yy/mobile/backgroundprocess/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "crash_sdk_anr_check_interval"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v7

    sget-object v2, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/b;->a()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/l;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->init(ZJLjava/lang/String;ILcom/yy/base/taskexecutor/j;)V

    return-void
.end method
