.class public final synthetic Lcom/yy/hiyo/mixmodule/log/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/unifyconfig/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/log/a;->a:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;

    return-void
.end method


# virtual methods
.method public final le(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/log/a;->a:Lcom/yy/hiyo/mixmodule/log/LogOptimizer;

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/e7;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/log/LogOptimizer;->c(Lcom/yy/hiyo/mixmodule/log/LogOptimizer;Lcom/yy/appbase/unifyconfig/config/e7;)V

    return-void
.end method
