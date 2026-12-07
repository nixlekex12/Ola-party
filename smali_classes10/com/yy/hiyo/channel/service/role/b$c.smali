.class Lcom/yy/hiyo/channel/service/role/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->k(Lcom/yy/hiyo/channel/base/service/d1$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/d1$c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;Lcom/yy/hiyo/channel/base/service/d1$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/role/b$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$c;->b:Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p3}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p3

    iget-object p3, p3, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/d1$c;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$c;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/bean/w0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/service/role/b;->I(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/service/d1$c;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/w0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/w0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    invoke-interface {p1, p2, v0}, Lcom/yy/hiyo/channel/base/service/d1;->g0(Lcom/yy/hiyo/channel/base/bean/w0;Lcom/yy/hiyo/channel/base/service/d1$c;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->members:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->hasSynced:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->c:Lcom/yy/hiyo/channel/service/role/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/role/b;->b(Lcom/yy/hiyo/channel/service/role/b;)Lcom/yy/hiyo/channel/service/role/MemBerData;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/channel/service/role/MemBerData;->lastSyncTime:J

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$c;->a:Lcom/yy/hiyo/channel/base/service/d1$c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$c;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "topGroupNotExist!"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-interface {p1, v0, p2, v2, v1}, Lcom/yy/hiyo/channel/base/service/d1$c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    return-void
.end method
