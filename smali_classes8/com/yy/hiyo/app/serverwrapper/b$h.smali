.class Lcom/yy/hiyo/app/serverwrapper/b$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Likxd/informAgainst/InformAgainst;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/informAgainst/InformAgainst;)V
    .locals 2
    .param p1    # Likxd/informAgainst/InformAgainst;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Likxd/informAgainst/InformAgainst;->uri:Likxd/informAgainst/Uri;

    sget-object v1, Likxd/informAgainst/Uri;->kUriBannedNotify:Likxd/informAgainst/Uri;

    if-ne v0, v1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->N()V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->v(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/InformAgainst;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0}, Lcom/yy/hiyo/app/serverwrapper/b;->w(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/framework/core/t;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/b$h$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$h$a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$h;Likxd/informAgainst/InformAgainst;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/serverwrapper/b;->x(Lcom/yy/hiyo/app/serverwrapper/b;Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v1}, Lcom/yy/hiyo/app/serverwrapper/b;->w(Lcom/yy/hiyo/app/serverwrapper/b;)Lcom/yy/framework/core/t;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_2
    sget-object v1, Likxd/informAgainst/Uri;->kUriFeedbackNotify:Likxd/informAgainst/Uri;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object p1, p1, Likxd/informAgainst/InformAgainst;->feedback_notify:Likxd/informAgainst/FeedbackNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->y(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/FeedbackNotify;)V

    goto :goto_0

    :cond_3
    sget-object v1, Likxd/informAgainst/Uri;->kUriVideoWarnNotify:Likxd/informAgainst/Uri;

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Likxd/informAgainst/InformAgainst;->video_warn_notify:Likxd/informAgainst/VideoWarnNotify;

    iget-object p1, p1, Likxd/informAgainst/VideoWarnNotify;->c_id:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->z(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, Likxd/informAgainst/Uri;->kUriAudioAIPornNotify:Likxd/informAgainst/Uri;

    if-ne v0, v1, :cond_5

    iget-object p1, p1, Likxd/informAgainst/InformAgainst;->audio_ai_porn_notify:Likxd/informAgainst/AudioAIPornNotify;

    iget-object p1, p1, Likxd/informAgainst/AudioAIPornNotify;->c_id:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->A(Lcom/yy/hiyo/app/serverwrapper/b;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, Likxd/informAgainst/Uri;->kUriRoomDynamicPunishNotify:Likxd/informAgainst/Uri;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/app/serverwrapper/b$h;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object p1, p1, Likxd/informAgainst/InformAgainst;->room_dp_punish:Likxd/informAgainst/RoomDynamicPunishNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->e(Lcom/yy/hiyo/app/serverwrapper/b;Likxd/informAgainst/RoomDynamicPunishNotify;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "ikxd_inform_against_d"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Likxd/informAgainst/InformAgainst;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$h;->a(Likxd/informAgainst/InformAgainst;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
