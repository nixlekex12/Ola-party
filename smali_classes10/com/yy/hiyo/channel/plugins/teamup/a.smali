.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->d(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;Lnet/ihago/room/srv/teamupmatch/GetUserOptionRes;)V

    return-void
.end method
