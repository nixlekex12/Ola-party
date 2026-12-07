.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/profile/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/j;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/profile/j;->a:Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;->M0(Lcom/yy/hiyo/channel/plugins/party3d/profile/Party3DProfileCardManager;Ljava/util/List;)V

    return-void
.end method
