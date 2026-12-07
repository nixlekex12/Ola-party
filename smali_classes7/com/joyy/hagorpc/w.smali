.class public final Lcom/joyy/hagorpc/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public static final a(I)Lcom/joyy/hagorpc/MSGTYPE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/joyy/hagorpc/MSGTYPE;->UNRECOGNIZED:Lcom/joyy/hagorpc/MSGTYPE;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_NOTICE:Lcom/joyy/hagorpc/MSGTYPE;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_RESP:Lcom/joyy/hagorpc/MSGTYPE;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_REQ:Lcom/joyy/hagorpc/MSGTYPE;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/joyy/hagorpc/MSGTYPE;->MSGTYPE_UNKNOWN:Lcom/joyy/hagorpc/MSGTYPE;

    :goto_0
    return-object p0
.end method
