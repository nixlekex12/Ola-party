.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->C(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:[Ljava/lang/Object;

.field final synthetic c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

.field final synthetic d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic f:Ljava/lang/Exception;

.field final synthetic g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Ljava/util/HashMap;[Ljava/lang/Object;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->b:[Ljava/lang/Object;

    iput-object p4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iput-object p5, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p6, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->f:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->b:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    const-string v2, "fhead"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$f;->f:Ljava/lang/Exception;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V

    return-void
.end method
