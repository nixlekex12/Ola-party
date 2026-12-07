.class Lcom/yy/hiyo/channel/component/play/game/e$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/game/e;->t3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/play/game/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/game/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/game/e$a;->a:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e$a;->a:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/game/e;->s3(Lcom/yy/hiyo/channel/component/play/game/e;)Lcom/yy/hiyo/channel/component/play/game/f;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/game/e$a;->a:Lcom/yy/hiyo/channel/component/play/game/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/game/e;->s3(Lcom/yy/hiyo/channel/component/play/game/e;)Lcom/yy/hiyo/channel/component/play/game/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/play/game/f;->s(I)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameType()I

    move-result p1

    const/4 v0, -0x3

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    return v1
.end method
