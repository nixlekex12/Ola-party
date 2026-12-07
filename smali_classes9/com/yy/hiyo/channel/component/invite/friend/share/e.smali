.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/share/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/e;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/e;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    return-void
.end method


# virtual methods
.method public final a(JLcom/yy/socialplatformbase/callback/h;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/e;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/e;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->b(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;JLcom/yy/socialplatformbase/callback/h;)V

    return-void
.end method
