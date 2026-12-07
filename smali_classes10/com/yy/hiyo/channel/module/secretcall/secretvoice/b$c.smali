.class public final Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->i(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->a:Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;->b(Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b;)Lcom/yy/hiyo/voice/base/roomvoice/e;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/secretcall/secretvoice/b$c;->b:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_0
    return-void
.end method
