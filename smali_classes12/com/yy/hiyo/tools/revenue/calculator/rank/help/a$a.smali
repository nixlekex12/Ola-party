.class Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->y3(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->v3(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->v3(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$a;->a:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->w3(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)V

    :goto_0
    return-void
.end method

.method public synthetic onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/service/web/c;->b(Lcom/yy/appbase/service/web/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/c;->c(Lcom/yy/appbase/service/web/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
