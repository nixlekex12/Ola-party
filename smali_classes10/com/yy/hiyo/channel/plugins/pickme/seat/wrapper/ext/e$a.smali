.class public final Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e;-><init>(Lcom/yy/weight/YYPlaceHolderView;Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/pickme/ui/callback/d;Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Sc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/seat/j;->a(Lcom/yy/hiyo/channel/component/seat/k$a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;ILandroid/view/View;)V

    return-void
.end method

.method public T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/callback/b;->T9(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V

    return-void
.end method

.method public a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/seat/k$a;->a1(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->oa()V

    :cond_0
    return-void
.end method

.method public a9(ILcom/yy/base/callback/a;)Z
    .locals 1
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/w1;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/k$a;->a9(ILcom/yy/base/callback/a;)Z

    move-result p1

    return p1
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i9()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->i9()J

    move-result-wide v0

    return-wide v0
.end method

.method public m8(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a$a;->a(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method public oa()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a$a;->b(Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;)V

    return-void
.end method

.method public uc(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)Z
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/ext/e$a;->a:Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/a;->m8(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    const/4 p1, 0x1

    return p1
.end method
