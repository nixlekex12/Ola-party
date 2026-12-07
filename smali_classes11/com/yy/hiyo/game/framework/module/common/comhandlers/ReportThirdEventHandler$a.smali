.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler$a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;->a(Lcom/yy/hiyo/game/framework/module/common/comhandlers/ReportThirdEventHandler;Ljava/lang/String;)V

    return-void
.end method
