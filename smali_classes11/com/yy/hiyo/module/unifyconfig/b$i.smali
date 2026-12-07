.class Lcom/yy/hiyo/module/unifyconfig/b$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/unifyconfig/b;->Xg(Lcom/yy/appbase/unifyconfig/BssCode;Lcom/yy/appbase/unifyconfig/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/unifyconfig/e;

.field final synthetic b:Lcom/yy/appbase/unifyconfig/config/a;

.field final synthetic c:Lcom/yy/hiyo/module/unifyconfig/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/unifyconfig/b;Lcom/yy/appbase/unifyconfig/e;Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/unifyconfig/b$i;->c:Lcom/yy/hiyo/module/unifyconfig/b;

    iput-object p2, p0, Lcom/yy/hiyo/module/unifyconfig/b$i;->a:Lcom/yy/appbase/unifyconfig/e;

    iput-object p3, p0, Lcom/yy/hiyo/module/unifyconfig/b$i;->b:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/unifyconfig/b$i;->a:Lcom/yy/appbase/unifyconfig/e;

    iget-object v1, p0, Lcom/yy/hiyo/module/unifyconfig/b$i;->b:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-interface {v0, v1}, Lcom/yy/appbase/unifyconfig/e;->le(Lcom/yy/appbase/unifyconfig/config/a;)V

    return-void
.end method
