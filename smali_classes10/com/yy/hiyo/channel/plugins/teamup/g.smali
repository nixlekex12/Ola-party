.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    return-void
.end method


# virtual methods
.method public final onOk()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/g;->a:Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;->b(Lcom/yy/hiyo/channel/plugins/teamup/TeamUpGameService;)V

    return-void
.end method
