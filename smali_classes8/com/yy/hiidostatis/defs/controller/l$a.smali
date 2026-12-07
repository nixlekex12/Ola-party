.class Lcom/yy/hiidostatis/defs/controller/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/l;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiidostatis/defs/controller/l;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/l;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/l$a;->b:Lcom/yy/hiidostatis/defs/controller/l;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/l$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "changeLog"

    const-string v1, "ver"

    const-string v2, "isUpdate"

    const-class v3, Lcom/yy/hiidostatis/defs/controller/l;

    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_0
    iget-object v6, p0, Lcom/yy/hiidostatis/defs/controller/l$a;->b:Lcom/yy/hiidostatis/defs/controller/l;

    invoke-static {v6}, Lcom/yy/hiidostatis/defs/controller/l;->a(Lcom/yy/hiidostatis/defs/controller/l;)Lcom/yy/hiidostatis/defs/interf/b;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/hiidostatis/defs/controller/l$a;->a:Landroid/content/Context;

    invoke-interface {v6, v7, v5}, Lcom/yy/hiidostatis/defs/interf/b;->b(Landroid/content/Context;Z)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-eqz v7, :cond_1

    :try_start_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v8

    :goto_0
    const-string v7, "1"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v8

    :goto_1
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\u7edf\u8ba1SDK\u6709\u65b0\u7248\u672c\u5566\uff0c\u6b22\u8fce\u4f7f\u7528\u65b0\u7248\u672c\uff1aV%s \u3002\n\u66f4\u65b0\u65e5\u5fd7\uff1a\n%s"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v4

    aput-object v8, v2, v5

    invoke-static {v3, v0, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string v0, "get startSdkVerCheck exception: %s"

    invoke-static {v3, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method
