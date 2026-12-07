.class Lcom/yy/game/module/gamemodeselect/adapter/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/game/module/gamemodeselect/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gamemodeselect/adapter/a;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gamemodeselect/adapter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-virtual {v1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->getItemCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v0}, Lcom/yy/game/module/gamemodeselect/adapter/a;->r(Lcom/yy/game/module/gamemodeselect/adapter/a;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object p1

    const v0, 0x7f111681

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/game/module/gamemodeselect/adapter/a$c;->Hw(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/gamemode/GameModeInfo;->getStatus()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {p1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object p1

    const v0, 0x7f11077d

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/module/gamemodeselect/adapter/a$a;->a:Lcom/yy/game/module/gamemodeselect/adapter/a;

    invoke-static {v1}, Lcom/yy/game/module/gamemodeselect/adapter/a;->t(Lcom/yy/game/module/gamemodeselect/adapter/a;)Lcom/yy/game/module/gamemodeselect/adapter/a$c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1, v0}, Lcom/yy/game/module/gamemodeselect/adapter/a$c;->Qq(ILcom/yy/hiyo/game/base/gamemode/GameModeInfo;)V

    :cond_2
    :goto_1
    return-void
.end method
