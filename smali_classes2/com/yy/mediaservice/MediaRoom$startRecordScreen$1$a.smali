.class public final Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1;->invoke()V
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
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yy/mediaservice/MediaRoom;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->a:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-interface {v0, p1, v3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {p1, v2}, Lcom/yy/mediaservice/MediaRoom;->R(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_1
    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->z0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/mediaservice/MediaRoom;->U0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->y0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/mediaservice/MediaRoom;->T0(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->A0(Lcom/yy/mediaservice/MediaRoom;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/mediaservice/MediaRoom;->b1(Lcom/yy/mediaservice/MediaRoom;Ljava/lang/Integer;)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {p2, v1}, Lcom/yy/mediaservice/MediaRoom;->setRoomMode(I)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    sget-object v0, Lcom/yy/hiyo/voice/base/b;->a:Lcom/yy/hiyo/voice/base/b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/voice/base/b$a;->c()I

    move-result v0

    const/4 v2, 0x2

    invoke-virtual {p2, v0, v2}, Lcom/yy/mediaservice/MediaRoom;->I(II)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {p2, v2}, Lcom/yy/mediaservice/MediaRoom;->R(I)Z

    move-result v0

    invoke-static {p2, v0}, Lcom/yy/mediaservice/MediaRoom;->V0(Lcom/yy/mediaservice/MediaRoom;Z)V

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p2}, Lcom/yy/mediaservice/MediaRoom;->q0(Lcom/yy/mediaservice/MediaRoom;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lcom/yy/appbase/unifyconfig/config/ec;->c:Lcom/yy/appbase/unifyconfig/config/ec$a;

    invoke-virtual {p2}, Lcom/yy/appbase/unifyconfig/config/ec$a;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {p2, v2}, Lcom/yy/mediaservice/MediaRoom;->U(I)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom$startRecordScreen$1$a;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-static {p1}, Lcom/yy/mediaservice/MediaRoom;->s0(Lcom/yy/mediaservice/MediaRoom;)Lcom/yy/mediaservice/rtccomponent/c;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/yy/mediaservice/rtccomponent/c;->stopLocalAudioStream(Z)Ljava/lang/Integer;

    :cond_3
    return-void
.end method
