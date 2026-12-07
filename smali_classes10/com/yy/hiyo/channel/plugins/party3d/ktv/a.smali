.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/ktv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/seat/i$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/context/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/a;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/a;->a:Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/ktv/a;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;->jf(Lcom/yy/hiyo/channel/plugins/party3d/ktv/KTV2dPresenter;Lcom/yy/hiyo/channel/cbase/context/c;)Z

    move-result v0

    return v0
.end method
