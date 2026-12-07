.class public final synthetic Lcom/yy/hiyo/newhome/v5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/v5/k;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/v5/k;->a:Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/newhome/v5/NewHomeModuleLoader;->k(Lcom/yy/hiyo/newhome/v5/navi/NaviServiceV5;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lcom/yy/hiyo/newhome/v5/c;

    move-result-object p1

    return-object p1
.end method
