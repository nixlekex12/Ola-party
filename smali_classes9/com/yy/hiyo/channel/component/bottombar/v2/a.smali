.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/v2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/v2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/v2/a;->a:Lcom/yy/hiyo/channel/component/bottombar/v2/c;

    check-cast p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/v2/c;->Nh(Lcom/yy/hiyo/channel/component/bottombar/v2/c;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
