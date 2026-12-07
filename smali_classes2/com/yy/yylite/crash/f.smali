.class public final synthetic Lcom/yy/yylite/crash/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/c$k;


# instance fields
.field public final synthetic a:Lcom/yy/yylite/crash/CrashSdkHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/yylite/crash/CrashSdkHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/crash/f;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/crash/f;->a:Lcom/yy/yylite/crash/CrashSdkHelper;

    invoke-static {v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->c(Lcom/yy/yylite/crash/CrashSdkHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
