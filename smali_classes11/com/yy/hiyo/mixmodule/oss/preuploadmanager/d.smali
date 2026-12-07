.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

.field public final synthetic b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

.field public final synthetic c:Lcom/yy/appbase/service/oos/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->c:Lcom/yy/appbase/service/oos/b;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->a:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->b:Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->c:Lcom/yy/appbase/service/oos/b;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;->b(Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/e;Lcom/yy/hiyo/mixmodule/oss/preuploadmanager/StashStatus;Lcom/yy/appbase/service/oos/b;Ljava/lang/String;)V

    return-void
.end method
