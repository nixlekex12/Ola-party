.class Lcom/yy/hiyo/app/serverwrapper/b$g;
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
        "Likxd/cproxy/CProxy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$g;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Likxd/cproxy/CProxy;)V
    .locals 2
    .param p1    # Likxd/cproxy/CProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/app/serverwrapper/b$g$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/serverwrapper/b$g$a;-><init>(Lcom/yy/hiyo/app/serverwrapper/b$g;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Likxd/cproxy/CProxy;)V
    .locals 6
    .param p1    # Likxd/cproxy/CProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Likxd/cproxy/CProxy;->uri:Likxd/cproxy/Uri;

    sget-object v1, Likxd/cproxy/Uri;->kUriToastNotify:Likxd/cproxy/Uri;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Likxd/cproxy/CProxy;->header:Lcommon/Header;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcommon/ERet;->kRetErrVersion:Lcommon/ERet;

    invoke-virtual {v3}, Lcommon/ERet;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$g;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-static {p1}, Lcom/yy/hiyo/app/serverwrapper/b;->u(Lcom/yy/hiyo/app/serverwrapper/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Likxd/cproxy/CProxy;->toast_notify:Likxd/cproxy/ToastNotify;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Likxd/cproxy/ToastNotify;->logout:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/app/serverwrapper/b$g;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    iget-object v0, v0, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p1, Likxd/cproxy/ToastNotify;->multi_app:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p1, p1, Likxd/cproxy/ToastNotify;->toast:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->t(Lcom/yy/hiyo/app/serverwrapper/b;JZLjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, Likxd/cproxy/Uri;->kUriProbeNotify:Likxd/cproxy/Uri;

    if-ne v0, v1, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$g;->b(Likxd/cproxy/CProxy;)V

    :cond_3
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

    const-string v0, "ikxd_cproxy_d"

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

    check-cast p1, Likxd/cproxy/CProxy;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/serverwrapper/b$g;->a(Likxd/cproxy/CProxy;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
