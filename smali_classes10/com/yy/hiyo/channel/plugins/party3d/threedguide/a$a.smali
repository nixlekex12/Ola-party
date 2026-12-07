.class public final Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;


# direct methods
.method constructor <init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a$a;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a$a;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a$a;->b:Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;->a(Lcom/yy/hiyo/channel/plugins/party3d/threedguide/a;)Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/party3d/threedguide/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
