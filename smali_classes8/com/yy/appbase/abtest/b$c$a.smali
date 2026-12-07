.class Lcom/yy/appbase/abtest/b$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/abtest/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/abtest/b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/abtest/b$i;

.field final synthetic b:Lcom/yy/appbase/abtest/b$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/abtest/b$c;Lcom/yy/appbase/abtest/b$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/abtest/b$c$a;->b:Lcom/yy/appbase/abtest/b$c;

    iput-object p2, p0, Lcom/yy/appbase/abtest/b$c$a;->a:Lcom/yy/appbase/abtest/b$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/abtest/b$c$a;->b:Lcom/yy/appbase/abtest/b$c;

    iget-object v0, v0, Lcom/yy/appbase/abtest/b$c;->c:Lcom/yy/appbase/abtest/b;

    invoke-static {v0}, Lcom/yy/appbase/abtest/b;->e(Lcom/yy/appbase/abtest/b;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/abtest/b$c$a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/appbase/abtest/b$c$a$a;-><init>(Lcom/yy/appbase/abtest/b$c$a;Lorg/json/JSONObject;I)V

    const-wide/16 p1, 0x0

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
