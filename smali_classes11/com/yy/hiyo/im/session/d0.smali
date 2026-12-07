.class public final synthetic Lcom/yy/hiyo/im/session/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/i0;

.field public final synthetic b:Lcom/yy/framework/core/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/d0;->a:Lcom/yy/hiyo/im/session/i0;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/d0;->b:Lcom/yy/framework/core/m;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/d0;->a:Lcom/yy/hiyo/im/session/i0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/d0;->b:Lcom/yy/framework/core/m;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/i0;->K0(Lcom/yy/hiyo/im/session/i0;Lcom/yy/framework/core/m;Lcom/yy/hiyo/channel/base/service/channelpartyactivity/b;)V

    return-void
.end method
