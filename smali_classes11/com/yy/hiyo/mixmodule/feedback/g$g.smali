.class Lcom/yy/hiyo/mixmodule/feedback/g$g;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/feedback/g;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/g$g;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/g$g;->a:Lcom/yy/hiyo/mixmodule/feedback/g;

    sget v1, Lcom/yy/hiyo/mixmodule/base/b;->s:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(I)Ljava/lang/Object;

    return-void
.end method
