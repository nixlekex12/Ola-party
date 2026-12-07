.class Lcom/yy/hiyo/ktvtool/panel/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/b0;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->l2(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->T1()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Kb()Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getUid()J

    move-result-wide v1

    :cond_0
    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/b0$b;->a:Lcom/yy/hiyo/ktvtool/panel/b0;

    invoke-static {v3}, Lcom/yy/hiyo/ktvtool/panel/b0;->Ec(Lcom/yy/hiyo/ktvtool/panel/b0;)Lcom/yy/hiyo/ktvtool/panel/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/base/report/b;->i(Ljava/lang/String;IJ)V

    :cond_1
    return-void
.end method
