.class public final synthetic Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;

.field public final synthetic b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/c;->b:Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/d$a;Lcom/yy/hiyo/module/performancemonitor/perfcollect/memorythread/show/a;)V

    return-void
.end method
