.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->t(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

.field final synthetic d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;->d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;->b:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iput-object p4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;->a:Ljava/lang/String;

    invoke-static {v0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/error/UnzipError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b$a;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k$b;Z)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
