.class Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->f(Landroid/content/Context;Ljava/util/List;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->a(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$c;->a:Lcom/yy/hiyo/tools/revenue/turntable/ui/a;

    invoke-static {v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a;->c(Lcom/yy/hiyo/tools/revenue/turntable/ui/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/turntable/ui/a$g;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
