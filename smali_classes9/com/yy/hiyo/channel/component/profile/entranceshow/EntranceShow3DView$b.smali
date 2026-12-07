.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/soloshow/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/duowan/hiyo/soloshow/base/b;)V
    .locals 5
    .param p1    # Lcom/duowan/hiyo/soloshow/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "EntranceShow3DView"

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "onNotify start play"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->y3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;J)V

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->b()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/base/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->w3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->t3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotify finish play"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->v3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;->u3(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShow3DView;)V

    :cond_1
    return-void
.end method
