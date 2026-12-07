.class public final synthetic Lcom/yy/hiyo/app/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/ServiceManagerProxy$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/ServiceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/ServiceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/y;->a:Lcom/yy/hiyo/app/ServiceManager;

    return-void
.end method


# virtual methods
.method public final getServiceManager()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/y;->a:Lcom/yy/hiyo/app/ServiceManager;

    invoke-static {v0}, Lcom/yy/hiyo/app/ServiceManager;->j(Lcom/yy/hiyo/app/ServiceManager;)Lcom/yy/appbase/service/c0;

    move-result-object v0

    return-object v0
.end method
