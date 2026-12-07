.class public final synthetic Lcom/yy/hiyo/channel/component/invite/friend/share/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/yy/hiyo/share/base/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->d:Ljava/lang/String;

    iput p5, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->f:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->j:Lcom/yy/hiyo/share/base/n;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->a:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->c:Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->d:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->f:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->i:Ljava/lang/String;

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/c;->j:Lcom/yy/hiyo/share/base/n;

    move-object v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->d(Lcom/yy/hiyo/channel/component/invite/friend/share/f;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/invite/InviteData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/base/n;Ljava/lang/String;)V

    return-void
.end method
