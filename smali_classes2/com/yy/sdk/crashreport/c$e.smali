.class Lcom/yy/sdk/crashreport/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/c;->z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->b()Lcom/yy/sdk/crashreport/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/g;->d()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/sdk/crashreport/CrashInfo;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/yy/sdk/crashreport/h;->p(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->c()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, v3, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lcom/yy/sdk/crashreport/c;->d(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/util/List;)V

    const-string v4, "2"

    invoke-static {v3, v1, v4}, Lcom/yy/sdk/crashreport/c;->e(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V

    const-string v4, "3"

    invoke-static {v3, v2, v4}, Lcom/yy/sdk/crashreport/c;->e(Lcom/yy/sdk/crashreport/CrashInfo;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/c;->i()V

    return-void
.end method
