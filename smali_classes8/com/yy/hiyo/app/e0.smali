.class public final synthetic Lcom/yy/hiyo/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/ServiceManager;

.field public final synthetic b:Lcom/yy/appbase/service/c0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/appbase/service/c0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/e0;->a:Lcom/yy/hiyo/app/ServiceManager;

    iput-object p2, p0, Lcom/yy/hiyo/app/e0;->b:Lcom/yy/appbase/service/c0$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/e0;->a:Lcom/yy/hiyo/app/ServiceManager;

    iget-object v1, p0, Lcom/yy/hiyo/app/e0;->b:Lcom/yy/appbase/service/c0$a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/ServiceManager;->q(Lcom/yy/hiyo/app/ServiceManager;Lcom/yy/appbase/service/c0$a;)Lcom/hgrouter/service/b;

    move-result-object v0

    return-object v0
.end method
