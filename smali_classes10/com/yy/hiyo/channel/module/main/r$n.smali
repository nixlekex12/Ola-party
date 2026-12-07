.class Lcom/yy/hiyo/channel/module/main/r$n;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/r;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/r$n;->b:Lcom/yy/hiyo/channel/module/main/r;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/r$n;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/r$n;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/utils/c;->c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "End By Window Shown 8\u79d2\u540e"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
