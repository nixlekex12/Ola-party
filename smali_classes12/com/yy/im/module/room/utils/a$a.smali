.class Lcom/yy/im/module/room/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/utils/a;->b(Lcom/yy/appbase/service/c0;JLjava/lang/String;IZLcom/yy/appbase/data/j$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$l;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$l;ZILjava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/utils/a$a;->a:Lcom/yy/appbase/data/j$l;

    iput-boolean p2, p0, Lcom/yy/im/module/room/utils/a$a;->b:Z

    iput p3, p0, Lcom/yy/im/module/room/utils/a$a;->c:I

    iput-object p4, p0, Lcom/yy/im/module/room/utils/a$a;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/im/module/room/utils/a$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-boolean v2, p0, Lcom/yy/im/module/room/utils/a$a;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int/lit8 v4, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, -0x1

    :goto_1
    if-lez v1, :cond_a

    :goto_2
    iget-boolean v1, p0, Lcom/yy/im/module/room/utils/a$a;->b:Z

    if-eqz v1, :cond_3

    if-lt v4, v2, :cond_a

    goto :goto_3

    :cond_3
    if-gt v4, v2, :cond_a

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v5, p0, Lcom/yy/im/module/room/utils/a$a;->c:I

    if-le v1, v5, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/data/ImMessageDBBean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/yy/im/module/room/utils/a$a;->d:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getStatus()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    :cond_5
    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "sessionId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\uff0c \u67e5\u51fa\u6765\u7684\u6570\u636e:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "ChatHistoryHelper"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-wide v5, p0, Lcom/yy/im/module/room/utils/a$a;->e:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v5

    const/16 v6, 0x29

    if-ne v5, v6, :cond_8

    :cond_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v1, p0, Lcom/yy/im/module/room/utils/a$a;->b:Z

    if-eqz v1, :cond_9

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/yy/im/module/room/utils/a$a;->a:Lcom/yy/appbase/data/j$l;

    invoke-interface {p1, v0}, Lcom/yy/appbase/data/j$l;->a(Ljava/util/ArrayList;)V

    return-void
.end method
