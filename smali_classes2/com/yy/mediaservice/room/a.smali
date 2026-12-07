.class public interface abstract Lcom/yy/mediaservice/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/rtc/api/b;
.implements Lcom/yy/mediaservice/rtc/api/c;
.implements Lcom/yy/mediaservice/rtc/api/f;
.implements Lcom/yy/mediaservice/rtc/api/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/room/a$a;
    }
.end annotation


# static fields
.field public static final a8:Lcom/yy/mediaservice/room/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/room/a$a;->a:Lcom/yy/mediaservice/room/a$a;

    sput-object v0, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    return-void
.end method


# virtual methods
.method public abstract B()Z
.end method

.method public abstract C(Lcom/yy/mediaservice/room/b;)V
    .param p1    # Lcom/yy/mediaservice/room/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract K(Ljava/lang/String;ZLjava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Q(Ljava/lang/String;II)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract S(Lcom/yy/mediaservice/rtc/callback/d;)V
    .param p1    # Lcom/yy/mediaservice/rtc/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract T(Lcom/yy/mediaservice/rtc/callback/b;)V
    .param p1    # Lcom/yy/mediaservice/rtc/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract V()Z
.end method

.method public abstract W()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract a0()V
.end method

.method public abstract c0(Lcom/yy/mediaservice/rtc/callback/b;)V
    .param p1    # Lcom/yy/mediaservice/rtc/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract e0(Lcom/yy/mediaservice/room/b;)V
    .param p1    # Lcom/yy/mediaservice/room/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract exit()V
.end method

.method public abstract g0()Z
.end method

.method public abstract h()Lcom/yy/mediaservice/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract k0(Lcom/yy/mediaservice/rtc/callback/d;)V
    .param p1    # Lcom/yy/mediaservice/rtc/callback/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendMediaExtraInfo(Ljava/nio/ByteBuffer;I)V
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendUserAppMsgData([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setParameters(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setRoomMode(I)V
.end method

.method public abstract setSceneId(J)V
.end method

.method public abstract updateToken([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v()Lcom/yy/mediaservice/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract y()Z
.end method
