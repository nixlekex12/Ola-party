.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$c;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/StringBuilder;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$c;->b:Ljava/lang/StringBuilder;

    const-string p1, "\u200bcom.yy.hiyo.module.performancemonitor.perfcollect.yytask.TaskExecutorMonitor$3"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$c;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->z(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/performancemonitor/perfcollect/yytask/b$c;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-static {v0, v1, v2}, Lkotlin/io/g;->d(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
.end method
