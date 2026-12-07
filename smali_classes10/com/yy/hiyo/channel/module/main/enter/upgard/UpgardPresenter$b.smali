.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportMoveFailShow()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "UpgardPresenter"

    const-string p2, "upgard fail, code:%s, reason\uff1a%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->qf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/f;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/f;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Xe(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$b;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/f;->e(Lcom/yy/hiyo/channel/module/main/enter/upgard/c;)V

    return-void
.end method
