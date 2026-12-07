.class public final Lcom/yy/hiyo/amongus/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/g;->A4(Ljava/lang/String;Lcom/yy/hiyo/amongus/base/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/amongus/g$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/amongus/base/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/amongus/base/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/amongus/g$b;->a:Lcom/yy/hiyo/amongus/base/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/amongus/g$b;->a(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/g$b;->a:Lcom/yy/hiyo/amongus/base/f;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/amongus/base/f;->a(Z)V

    return-void
.end method

.method public varargs a(Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lnet/ihago/room/srv/teamupmatch/GetTeamUpRoomStatusRes$TeamUpRoomStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getTeamUpRoomStatus = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AmongUsService"

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/amongus/g$b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1100c0

    goto :goto_1

    :pswitch_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1100c1

    :goto_1
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/g$b;->a:Lcom/yy/hiyo/amongus/base/f;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/amongus/base/f;->a(Z)V

    goto :goto_3

    :goto_2
    :pswitch_2
    iget-object p1, p0, Lcom/yy/hiyo/amongus/g$b;->a:Lcom/yy/hiyo/amongus/base/f;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/amongus/base/f;->a(Z)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
