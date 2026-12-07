.class public final synthetic Lcom/yy/appbase/push/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/push/s$e;

.field public final synthetic b:Lcom/yy/appbase/push/PushControlConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/push/r;->a:Lcom/yy/appbase/push/s$e;

    iput-object p2, p0, Lcom/yy/appbase/push/r;->b:Lcom/yy/appbase/push/PushControlConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/push/r;->a:Lcom/yy/appbase/push/s$e;

    iget-object v1, p0, Lcom/yy/appbase/push/r;->b:Lcom/yy/appbase/push/PushControlConfig;

    invoke-static {v0, v1}, Lcom/yy/appbase/push/s;->b(Lcom/yy/appbase/push/s$e;Lcom/yy/appbase/push/PushControlConfig;)V

    return-void
.end method
