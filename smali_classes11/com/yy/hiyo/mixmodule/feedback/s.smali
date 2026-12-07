.class public final synthetic Lcom/yy/hiyo/mixmodule/feedback/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

.field public final synthetic b:Lcom/yy/framework/core/ReportAppealBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/feedback/s;->a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/feedback/s;->b:Lcom/yy/framework/core/ReportAppealBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/feedback/s;->a:Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/feedback/s;->b:Lcom/yy/framework/core/ReportAppealBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;->tO(Lcom/yy/hiyo/mixmodule/feedback/ReportRepealController;Lcom/yy/framework/core/ReportAppealBean;)V

    return-void
.end method
