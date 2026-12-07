.class Lcom/yy/hiyo/channel/module/main/enter/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/t;->m(Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/x;

.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/enter/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->c:Lcom/yy/hiyo/channel/module/main/enter/t;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->a:Lcom/yy/hiyo/channel/module/main/x;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->c:Lcom/yy/hiyo/channel/module/main/enter/t;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/t;->b(Lcom/yy/hiyo/channel/module/main/enter/t;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->c:Lcom/yy/hiyo/channel/module/main/enter/t;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->a:Lcom/yy/hiyo/channel/module/main/x;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/enter/t$a;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/t;->d(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/x;Lcom/yy/hiyo/channel/base/EnterParam;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/t;->c(Lcom/yy/hiyo/channel/module/main/enter/t;Lcom/yy/hiyo/channel/module/main/ChannelWindow;)Lcom/yy/hiyo/channel/module/main/ChannelWindow;

    return-void
.end method
