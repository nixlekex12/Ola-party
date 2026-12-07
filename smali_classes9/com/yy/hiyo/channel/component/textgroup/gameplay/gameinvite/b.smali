.class public final synthetic Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    iput p2, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/b;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;

    iget v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;->r3(Lcom/yy/hiyo/channel/component/textgroup/gameplay/gameinvite/PkGameListPanel;I)V

    return-void
.end method
