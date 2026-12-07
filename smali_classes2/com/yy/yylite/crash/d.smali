.class public final synthetic Lcom/yy/yylite/crash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/sdk/crashreport/c$k;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/crash/d;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/crash/d;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/yylite/crash/CrashSdkHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
