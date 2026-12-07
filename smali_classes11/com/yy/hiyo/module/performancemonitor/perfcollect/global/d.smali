.class public final synthetic Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

.field public final synthetic b:Lcom/yy/base/metric/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/base/metric/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;->b:Lcom/yy/base/metric/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/d;->b:Lcom/yy/base/metric/h;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;->tO(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/e;Lcom/yy/base/metric/h;)V

    return-void
.end method
