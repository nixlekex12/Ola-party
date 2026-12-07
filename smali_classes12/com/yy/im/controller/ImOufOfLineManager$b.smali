.class Lcom/yy/im/controller/ImOufOfLineManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/controller/ImOufOfLineManager;->onReceiveOutOfLine(Lcom/yy/hiyo/im/base/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/OutOfLineBean;

.field final synthetic b:Lcom/yy/im/controller/ImOufOfLineManager;


# direct methods
.method constructor <init>(Lcom/yy/im/controller/ImOufOfLineManager;Lcom/yy/appbase/data/OutOfLineBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager$b;->b:Lcom/yy/im/controller/ImOufOfLineManager;

    iput-object p2, p0, Lcom/yy/im/controller/ImOufOfLineManager$b;->a:Lcom/yy/appbase/data/OutOfLineBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/controller/ImOufOfLineManager$b;->b:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-static {v0}, Lcom/yy/im/controller/ImOufOfLineManager;->access$100(Lcom/yy/im/controller/ImOufOfLineManager;)Lcom/yy/im/module/room/callback/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager$b;->a:Lcom/yy/appbase/data/OutOfLineBean;

    invoke-interface {v0, v1}, Lcom/yy/im/module/room/callback/a;->onResponse(Ljava/lang/Object;)V

    return-void
.end method
