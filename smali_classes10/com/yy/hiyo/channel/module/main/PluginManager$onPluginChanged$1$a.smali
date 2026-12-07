.class public final Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/PluginManager;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/main/PluginManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;->a:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;->a:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->r()Lcom/yy/hiyo/channel/cbase/AbsPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/PluginManager$onPluginChanged$1$a;->a:Lcom/yy/hiyo/channel/module/main/PluginManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/PluginManager;->d(Lcom/yy/hiyo/channel/module/main/PluginManager;)Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PluginPage shown"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
