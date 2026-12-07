.class public final synthetic Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->c:Z

    iput-wide p4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->c:Z

    iget-wide v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/b;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;->a(Lcom/yy/hiyo/module/performancemonitor/perfcollect/network/NetTester;Ljava/lang/String;ZJ)V

    return-void
.end method
