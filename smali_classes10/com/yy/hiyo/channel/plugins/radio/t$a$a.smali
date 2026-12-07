.class Lcom/yy/hiyo/channel/plugins/radio/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/t$a;->onShown()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/t$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/t$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/t$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/t$a$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/t$a;->a:Lcom/yy/hiyo/channel/plugins/radio/t;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/t;->p:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onWindowShown"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/t$a$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/t$a$a$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/t$a$a;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
