.class public final Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/RoomCreatorController;->HO(Lcom/yy/hiyo/channel/base/bean/create/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/create/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/RoomCreatorController;Lcom/yy/hiyo/channel/base/bean/create/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 12
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    const-string v2, ""

    if-eqz p1, :cond_3

    aget-object p1, p2, v0

    instance-of p1, p1, Ljava/lang/String;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->a:Lcom/yy/hiyo/channel/creator/RoomCreatorController;

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v4, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/l;->ox()Z

    move-result p1

    sget-object v4, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    aget-object v5, p2, v0

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/create/a;->j:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget v6, v6, Lcom/yy/hiyo/channel/base/bean/create/a;->C:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    xor-int/lit8 v10, p1, 0x1

    const-string v6, ""

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    aget-object p1, p2, v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    array-length v0, p2

    if-le v0, v1, :cond_2

    aget-object p2, p2, v1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_2
    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto :goto_2

    :cond_3
    move-object p1, v2

    :goto_2
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget v0, Lcom/yy/appbase/notify/a;->x0:I

    new-instance v1, Lcom/yy/appbase/notify/notifyobj/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/RoomCreatorController$b;->b:Lcom/yy/hiyo/channel/base/bean/create/a;

    iget v3, v3, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    invoke-direct {v1, v2, v3}, Lcom/yy/appbase/notify/notifyobj/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/notify/notifyobj/a;->d(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method
