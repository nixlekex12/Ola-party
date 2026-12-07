.class public final Lcom/yy/hiyo/cactivity/base/report/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/base/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/yylite/commonbase/hiido/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/yylite/commonbase/hiido/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/report/a$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/base/report/a$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cactivity/base/service/d;

    invoke-interface {v0}, Lcom/yy/hiyo/cactivity/base/service/d;->O9()Lcom/yy/hiyo/cactivity/base/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/base/report/a$a;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/hiyo/cactivity/base/service/c;->a(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/ActInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/base/report/a$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/base/bean/b;->c(Lnet/ihago/channel/srv/callact/ActInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/report/a$a;->b:Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
