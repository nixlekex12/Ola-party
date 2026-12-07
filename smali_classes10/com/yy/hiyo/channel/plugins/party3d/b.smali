.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/c0$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/b;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;->g(Lcom/yy/hiyo/channel/plugins/party3d/Party3DModuleLoader;Lcom/yy/framework/core/m;Lcom/yy/appbase/service/c0;)Lanchoract/a;

    move-result-object p1

    return-object p1
.end method
