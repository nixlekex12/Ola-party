.class public final Lcom/joyy/hagorpc/internal/HeartBeatTask$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/HeartBeatTask;->k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/joyy/hagorpc/RPCPacketV2;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/RPCPacketV2;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$c;->a:Lcom/joyy/hagorpc/RPCPacketV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/joyy/hagorpc/RPCPacketV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$c;->a:Lcom/joyy/hagorpc/RPCPacketV2;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "heartbeat"

    return-object v0
.end method
