.class Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn$a;->a:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn$a;->a:Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;->gc(Lcom/yy/hiyo/login/phone/views/NextSplashLightBtn;Z)V

    return-void
.end method
