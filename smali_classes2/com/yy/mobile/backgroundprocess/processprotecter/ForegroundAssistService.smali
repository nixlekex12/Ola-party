.class public Lcom/yy/mobile/backgroundprocess/processprotecter/ForegroundAssistService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/backgroundprocess/processprotecter/ForegroundAssistService$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Lcom/yy/mobile/backgroundprocess/processprotecter/ForegroundAssistService$a;

    invoke-direct {p1, p0}, Lcom/yy/mobile/backgroundprocess/processprotecter/ForegroundAssistService$a;-><init>(Lcom/yy/mobile/backgroundprocess/processprotecter/ForegroundAssistService;)V

    return-object p1
.end method
