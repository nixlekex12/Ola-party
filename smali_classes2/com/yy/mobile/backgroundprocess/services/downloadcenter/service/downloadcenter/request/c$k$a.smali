.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->D(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Ljava/util/HashMap;

.field final synthetic d:Z

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic g:Z

.field final synthetic h:[Ljava/lang/Object;

.field final synthetic i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

.field final synthetic k:Ljava/lang/Exception;

.field final synthetic l:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Z[Ljava/lang/Object;Ljava/util/HashMap;Z[Ljava/lang/Object;Z[Ljava/lang/Object;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->l:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iput-boolean p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->a:Z

    iput-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->c:Ljava/util/HashMap;

    iput-boolean p5, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->d:Z

    iput-object p6, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->f:[Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->g:Z

    iput-object p8, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->h:[Ljava/lang/Object;

    iput-object p9, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p10, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iput-object p11, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->k:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->c:Ljava/util/HashMap;

    check-cast v0, Ljava/lang/String;

    const-string v3, "fhead"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->c:Ljava/util/HashMap;

    check-cast v0, Ljava/lang/String;

    const-string v3, "ftail"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->d:Z

    const-string v2, "1"

    const-string v3, "0"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->f:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v4, v0, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->c:Ljava/util/HashMap;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    const-string v5, "wnet"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->h:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->c:Ljava/util/HashMap;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    const-string v0, "pnet"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->l:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$a;->k:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->h(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V

    return-void
.end method
