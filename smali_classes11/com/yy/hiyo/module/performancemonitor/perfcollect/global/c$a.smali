.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;->u(ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;ILjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    iput p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    iget-object v1, v0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    iget v3, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->a:I

    iget-object v5, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->b:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->c:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;->a(IIILjava/lang/String;Z)Lcom/yy/appbase/data/GlobalPerItemBean;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c$a;->d:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/c;

    iget-object v1, v1, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/a;->a:Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/global/f;->b(Lcom/yy/appbase/data/GlobalPerItemBean;)V

    return-void
.end method
