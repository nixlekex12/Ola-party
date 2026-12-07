.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;->p(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    iget-object v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    iget-object v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->b:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;->a(IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g$a;->c:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/g;

    iget-object v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;->b(Lcom/yy/appbase/data/GlobalPerItemBean;)V

    return-void
.end method
