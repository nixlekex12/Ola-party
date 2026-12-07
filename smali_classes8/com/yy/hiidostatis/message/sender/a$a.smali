.class Lcom/yy/hiidostatis/message/sender/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/message/sender/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiidostatis/message/sender/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/sender/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/a$a;->d:Lcom/yy/hiidostatis/message/sender/a;

    iput-object p2, p0, Lcom/yy/hiidostatis/message/sender/a$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiidostatis/message/sender/a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiidostatis/message/sender/a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiidostatis/message/sender/a$a;->d:Lcom/yy/hiidostatis/message/sender/a;

    iget-object v3, p0, Lcom/yy/hiidostatis/message/sender/a$a;->a:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/yy/hiidostatis/message/sender/a;->d(Lcom/yy/hiidostatis/message/sender/a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiidostatis/message/sender/a$a;->b:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/yy/hiidostatis/message/sender/a$a;->c:Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "%s/%s_%s.appinfo"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/a$a;->d:Lcom/yy/hiidostatis/message/sender/a;

    invoke-static {v0}, Lcom/yy/hiidostatis/message/sender/a;->e(Lcom/yy/hiidostatis/message/sender/a;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
