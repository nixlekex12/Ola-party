.class Lcom/yy/hiyo/channel/module/main/r$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/r;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$m;->a:Lcom/yy/hiyo/channel/module/main/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/r$m$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/r$m$a;-><init>(Lcom/yy/hiyo/channel/module/main/r$m;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
