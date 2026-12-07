.class Lcom/yy/appbase/push/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/s;->n(ZLcom/yy/appbase/push/pushhiido/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/push/pushhiido/a;

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/appbase/push/s;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/s;Lcom/yy/appbase/push/pushhiido/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/s$a;->c:Lcom/yy/appbase/push/s;

    iput-object p2, p0, Lcom/yy/appbase/push/s$a;->a:Lcom/yy/appbase/push/pushhiido/a;

    iput-boolean p3, p0, Lcom/yy/appbase/push/s$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/push/s$a;->a:Lcom/yy/appbase/push/pushhiido/a;

    iget-boolean v1, p0, Lcom/yy/appbase/push/s$a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/push/pushhiido/a;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
