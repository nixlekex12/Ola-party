.class public final synthetic Lcom/yy/hiyo/mixmodule/oss/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/oss/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/appbase/service/oos/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/g;->a:Lcom/yy/hiyo/mixmodule/oss/i;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/mixmodule/oss/g;->d:Lcom/yy/appbase/service/oos/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/g;->a:Lcom/yy/hiyo/mixmodule/oss/i;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/g;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/g;->d:Lcom/yy/appbase/service/oos/b;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/mixmodule/oss/i;->b(Lcom/yy/hiyo/mixmodule/oss/i;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/service/oos/b;)V

    return-void
.end method
