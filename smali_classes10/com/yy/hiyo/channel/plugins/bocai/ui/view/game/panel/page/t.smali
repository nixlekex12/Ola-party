.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/t;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/t;->a:Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;->d(Lcom/yy/hiyo/channel/plugins/bocai/ui/view/game/panel/page/u;Landroid/text/Spannable;)V

    return-void
.end method
