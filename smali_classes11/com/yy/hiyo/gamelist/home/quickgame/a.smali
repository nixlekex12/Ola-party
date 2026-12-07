.class public final synthetic Lcom/yy/hiyo/gamelist/home/quickgame/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/quickgame/b;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/quickgame/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/a;->a:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/quickgame/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/a;->a:Lcom/yy/hiyo/gamelist/home/quickgame/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/b;->r(Lcom/yy/hiyo/gamelist/home/quickgame/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/view/View;)V

    return-void
.end method
