.class Lcom/yy/hiyo/channel/component/invite/voiceroom/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/voiceroom/d;->c(Lcom/yy/hiyo/channel/component/invite/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/base/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/voiceroom/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/voiceroom/d;Lcom/yy/hiyo/channel/component/invite/base/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d$a;->b:Lcom/yy/hiyo/channel/component/invite/voiceroom/d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d$a;->a:Lcom/yy/hiyo/channel/component/invite/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInviteClick makeSitDown fail reason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SeatInviteHandler"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d$a;->a:Lcom/yy/hiyo/channel/component/invite/base/b;

    const/4 v1, 0x1

    iput v1, v0, Lcom/yy/hiyo/channel/component/invite/base/b;->f:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/voiceroom/d$a;->b:Lcom/yy/hiyo/channel/component/invite/voiceroom/d;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/component/invite/voiceroom/d;->k(Lcom/yy/hiyo/channel/component/invite/voiceroom/d;Lcom/yy/hiyo/channel/component/invite/base/b;)V

    return-void
.end method
