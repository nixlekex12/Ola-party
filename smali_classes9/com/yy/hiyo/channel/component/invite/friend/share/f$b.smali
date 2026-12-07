.class Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/share/f;->t(ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/n;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->a:I

    const/16 v1, 0xd

    if-eq v0, v1, :cond_1

    const/16 v1, 0x11

    if-eq v0, v1, :cond_1

    const/16 v1, 0x12

    if-eq v0, v1, :cond_1

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    invoke-static {v1, v0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->h(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/share/base/n;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$b;->b:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, p1, v3}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->g(Lcom/yy/hiyo/channel/component/invite/friend/share/f;ILcom/yy/hiyo/channel/base/bean/invite/InviteData;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
