.class Lcom/yy/hiidostatis/message/log/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/message/log/a;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/message/log/a;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/log/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/log/a$b;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiidostatis/message/log/a$b;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v1}, Lcom/yy/hiidostatis/message/log/a;->g(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiidostatis/message/log/a$b;->a:Lcom/yy/hiidostatis/message/log/a;

    invoke-static {v2}, Lcom/yy/hiidostatis/message/log/a;->g(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiidostatis/message/log/a$b$a;

    invoke-direct {v2, p0}, Lcom/yy/hiidostatis/message/log/a$b$a;-><init>(Lcom/yy/hiidostatis/message/log/a$b;)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v2, v1

    if-lez v2, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lcom/yy/hiidostatis/message/log/a$b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/message/log/a$b$b;-><init>(Lcom/yy/hiidostatis/message/log/a$b;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    const-wide/16 v2, 0x0

    :goto_0
    if-lez v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    const-wide/32 v5, 0x6400000

    cmp-long v7, v2, v5

    if-lez v7, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    sub-long/2addr v2, v4

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method
