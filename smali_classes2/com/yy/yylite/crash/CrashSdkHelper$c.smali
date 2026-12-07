.class Lcom/yy/yylite/crash/CrashSdkHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/xlog/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/yylite/crash/CrashSdkHelper;->updateCrashOrAnrUserFile(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/yylite/crash/CrashSdkHelper;


# direct methods
.method constructor <init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/yylite/crash/CrashSdkHelper$c;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$300()Lcom/yy/hago/xlog/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/crash/CrashSdkHelper;->access$300()Lcom/yy/hago/xlog/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/xlog/h;->b()V

    :cond_0
    return-void
.end method
