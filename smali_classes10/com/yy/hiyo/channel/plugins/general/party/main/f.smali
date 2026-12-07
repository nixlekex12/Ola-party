.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/party/main/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/bean/f1;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/f;->a:Lcom/yy/hiyo/channel/base/bean/f1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/f;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/f;->a:Lcom/yy/hiyo/channel/base/bean/f1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/party/main/f;->b:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;->r3(Lcom/yy/hiyo/channel/base/bean/f1;Lcom/yy/hiyo/channel/plugins/general/party/main/PartyPage;)V

    return-void
.end method
