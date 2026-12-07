.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/callback/b;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/b;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/b;->a:Lcom/yy/appbase/callback/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/b;->b:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->h(Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V

    return-void
.end method
