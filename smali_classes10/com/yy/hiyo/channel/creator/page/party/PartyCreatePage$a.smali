.class public final Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/service/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Pe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;->a:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public vd(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;->a:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->ze(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;->a:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->Ae(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    const-class p1, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/service/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/a;->j()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage$a;->a:Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;->we(Lcom/yy/hiyo/channel/creator/page/party/PartyCreatePage;)V

    return-void
.end method
