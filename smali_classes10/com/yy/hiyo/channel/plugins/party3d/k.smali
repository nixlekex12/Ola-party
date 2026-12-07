.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/n;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/k;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/k;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/k;->a:Lcom/yy/hiyo/channel/plugins/party3d/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/k;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/n;->U0(Lcom/yy/hiyo/channel/plugins/party3d/n;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)V

    return-void
.end method
