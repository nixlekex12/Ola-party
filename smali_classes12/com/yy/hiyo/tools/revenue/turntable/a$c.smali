.class Lcom/yy/hiyo/tools/revenue/turntable/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/turntable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->b(Lcom/yy/hiyo/tools/revenue/turntable/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/a;->b(Lcom/yy/hiyo/tools/revenue/turntable/a;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
