.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/appbase/service/oos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->c:Lcom/yy/appbase/service/oos/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/c;->c:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->c(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
