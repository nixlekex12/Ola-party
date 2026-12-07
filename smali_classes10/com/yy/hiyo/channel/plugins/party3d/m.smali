.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/n;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/n;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/m;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/m;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/m;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/m;->b:Lkotlin/jvm/functions/Function0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/n;->S0(Lcom/yy/hiyo/channel/plugins/party3d/n;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V

    return-void
.end method
