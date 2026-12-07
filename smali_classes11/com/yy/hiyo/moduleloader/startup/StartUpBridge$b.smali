.class public final Lcom/yy/hiyo/moduleloader/startup/StartUpBridge$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/push/base/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->onMainAppInitPushSdk(Ljava/lang/Class;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->u(Lorg/json/JSONObject;)V

    return-void
.end method

.method public init()V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->i()Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->l()V

    return-void
.end method
