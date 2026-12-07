.class Lcom/yy/appbase/unifyconfig/config/ob$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/unifyconfig/config/ob;->parseConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/ob;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/ob;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/ob$a;->b:Lcom/yy/appbase/unifyconfig/config/ob;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/ob$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/ob$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const-string v3, "sword_apm_config.json"

    invoke-virtual {v0, v2, v1, v3}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    const-string v0, "SwordConfigValid"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SwordConfig"

    const-string v2, "save!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
