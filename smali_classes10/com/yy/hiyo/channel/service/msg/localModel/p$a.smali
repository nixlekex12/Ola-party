.class Lcom/yy/hiyo/channel/service/msg/localModel/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/msg/localModel/p;->m0(Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/base/service/v0$e;

.field final synthetic f:Lcom/yy/hiyo/channel/service/msg/localModel/p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;JILcom/yy/hiyo/channel/base/service/v0$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->b:J

    iput p5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->c:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->d:Lcom/yy/hiyo/channel/base/service/v0$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->x(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->f:Lcom/yy/hiyo/channel/service/msg/localModel/p;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->C(Lcom/yy/hiyo/channel/service/msg/localModel/p;Ljava/lang/String;)Lcom/yy/hiyo/channel/base/db/a;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/db/a;->a:Ljava/util/List;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->b:J

    iget v5, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->c:I

    invoke-static {v1, v3, v4, v5}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->B(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->b:J

    iget v1, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->c:I

    invoke-static {v2, v3, v4, v1}, Lcom/yy/hiyo/channel/service/msg/localModel/p;->B(Ljava/util/List;JI)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg$a;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/yy/hiyo/channel/service/msg/localModel/p$a;->c:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/r;->w(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/service/msg/localModel/p$a$a;-><init>(Lcom/yy/hiyo/channel/service/msg/localModel/p$a;Ljava/util/List;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
