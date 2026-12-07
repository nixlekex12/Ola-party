.class Ldownloader/client/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/client/c;->k(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

.field final synthetic b:Ldownloader/client/c;


# direct methods
.method constructor <init>(Ldownloader/client/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c$b;->b:Ldownloader/client/c;

    iput-object p2, p0, Ldownloader/client/c$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ldownloader/client/c$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object v0

    const-string v1, "hasnotifycreate"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Ldownloader/client/c$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->h()Ljava/util/Map;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ldownloader/client/c$b;->b:Ldownloader/client/c;

    invoke-static {v0}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldownloader/client/c$b;->b:Ldownloader/client/c;

    invoke-static {v0}, Ldownloader/client/c;->d(Ldownloader/client/c;)Ldownloader/client/b;

    move-result-object v0

    iget-object v1, p0, Ldownloader/client/c$b;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-interface {v0, v1}, Ldownloader/client/b;->d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_1
    return-void
.end method
