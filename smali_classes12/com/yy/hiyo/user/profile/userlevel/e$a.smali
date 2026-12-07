.class public final Lcom/yy/hiyo/user/profile/userlevel/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/userlevel/e;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/growth/srv/influence/InfluenceNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/userlevel/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/userlevel/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/e$a;->a:Lcom/yy/hiyo/user/profile/userlevel/e;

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

.method public a(Lnet/ihago/growth/srv/influence/InfluenceNotify;)V
    .locals 2
    .param p1    # Lnet/ihago/growth/srv/influence/InfluenceNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/growth/srv/influence/InfluenceNotify;->uri:Lnet/ihago/growth/srv/influence/NotifyUri;

    sget-object v1, Lnet/ihago/growth/srv/influence/NotifyUri;->URI_LEVEL_UP:Lnet/ihago/growth/srv/influence/NotifyUri;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/e$a;->a:Lcom/yy/hiyo/user/profile/userlevel/e;

    iget-object p1, p1, Lnet/ihago/growth/srv/influence/InfluenceNotify;->level_up:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/userlevel/e;->b(Lcom/yy/hiyo/user/profile/userlevel/e;Lnet/ihago/growth/srv/influence/UpLevelInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/e$a;->a:Lcom/yy/hiyo/user/profile/userlevel/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/userlevel/e;->fn()V

    :cond_0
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.growth.srv.influence"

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

    check-cast p1, Lnet/ihago/growth/srv/influence/InfluenceNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/e$a;->a(Lnet/ihago/growth/srv/influence/InfluenceNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
