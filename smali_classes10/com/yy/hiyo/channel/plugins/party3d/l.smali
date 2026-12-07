.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/n;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/n;Lcom/yy/hiyo/channel/cbase/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/l;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/l;->b:Lcom/yy/hiyo/channel/cbase/k;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/l;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/l;->b:Lcom/yy/hiyo/channel/cbase/k;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/n;->T0(Lcom/yy/hiyo/channel/plugins/party3d/n;Lcom/yy/hiyo/channel/cbase/k;Ljava/lang/Boolean;)V

    return-void
.end method
