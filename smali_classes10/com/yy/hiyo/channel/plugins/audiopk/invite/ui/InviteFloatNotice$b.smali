.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->v(JLjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->c:J

    iput-wide p5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->b:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object p3, p2, v0

    const/4 p3, 0x2

    aput-object p1, p2, p3

    const-string p1, "FTAPKIFN"

    const-string p3, "showAcceptFloatNotice get usr info error uid: %d, inviteId: %s, msg: %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfoKSList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->c:J

    invoke-static {v0, p1, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->l(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;Lcom/yy/appbase/kvo/UserInfoKS;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$b;->b:Ljava/lang/String;

    aput-object v1, p1, v0

    const-string v0, "FTAPKIFN"

    const-string v1, "showAcceptFloatNotice usr info is empty uid: %d, inviteId: %s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
