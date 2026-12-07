.class Lcom/yy/appbase/unifyconfig/config/sd$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/unifyconfig/config/sd$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/config/sd$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/sd$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/sd$a$b;->a:Lcom/yy/appbase/unifyconfig/config/sd$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/sd$a$b;->a:Lcom/yy/appbase/unifyconfig/config/sd$a;

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/sd$a;->a:Lcom/yy/appbase/unifyconfig/config/sd$b;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/sd$a;->b:Lcom/yy/appbase/unifyconfig/config/sd;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/sd;->b(Lcom/yy/appbase/unifyconfig/config/sd;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/appbase/unifyconfig/config/sd$b;->a(Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method
