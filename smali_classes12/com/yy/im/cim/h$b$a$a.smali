.class Lcom/yy/im/cim/h$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/cim/h$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/im/cim/h$b$a;


# direct methods
.method constructor <init>(Lcom/yy/im/cim/h$b$a;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iput-object p2, p0, Lcom/yy/im/cim/h$b$a$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v1, v0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v1, v1, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/base/service/v0$h;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v2

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v4, v4, Lcom/yy/im/cim/h$b$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/yy/hiyo/channel/base/service/v0$h;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    move-object v9, v1

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v1, v0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v5, v1, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    iget-object v6, v1, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$b0;->a()Z

    move-result v7

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v8

    iget-object v10, p0, Lcom/yy/im/cim/h$b$a$a;->a:Ljava/util/ArrayList;

    invoke-interface/range {v5 .. v10}, Lcom/yy/hiyo/channel/base/service/v0$d;->a(Ljava/lang/String;ZZLcom/yy/hiyo/channel/base/service/v0$h;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$b0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v1, v0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v2, v1, Lcom/yy/im/cim/h$b;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/yy/im/cim/h$b;->b:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    iget-wide v4, v1, Lcom/yy/im/cim/h$b;->c:J

    iget-object v6, v0, Lcom/yy/im/cim/h$b$a;->b:Lcom/yy/im/cim/CIMProxy$n;

    iget v7, v1, Lcom/yy/im/cim/h$b;->e:I

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->c:Lcom/yy/im/cim/CIMProxy$b0;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$b0;->c()Z

    move-result v8

    iget-object v0, p0, Lcom/yy/im/cim/h$b$a$a;->b:Lcom/yy/im/cim/h$b$a;

    iget-object v0, v0, Lcom/yy/im/cim/h$b$a;->d:Lcom/yy/im/cim/h$b;

    iget-object v9, v0, Lcom/yy/im/cim/h$b;->f:Lcom/yy/hiyo/channel/base/service/v0$d;

    invoke-static/range {v2 .. v9}, Lcom/yy/im/cim/h;->a(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/CInterregion;JLcom/yy/im/cim/CIMProxy$n;IZLcom/yy/hiyo/channel/base/service/v0$d;)V

    :cond_2
    return-void
.end method
