.class public final synthetic Lcom/yy/hiyo/moduleloader/startup/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/e$b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/kvomodule/d;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/moduleloader/startup/StartUpBridge;->a()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    return-object v0
.end method
