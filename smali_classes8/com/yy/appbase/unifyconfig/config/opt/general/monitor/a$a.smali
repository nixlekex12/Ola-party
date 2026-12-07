.class Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->parseConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;->b:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;

    iput-object p2, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;->b:Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;->a(Lcom/yy/appbase/unifyconfig/config/opt/general/monitor/a;Ljava/lang/String;)V

    return-void
.end method
