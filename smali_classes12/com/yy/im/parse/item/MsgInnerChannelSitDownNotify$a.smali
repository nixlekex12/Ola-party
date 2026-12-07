.class public final Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify$a;
.super Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/yy/im/parse/b;)V
    .locals 2
    .param p1    # Lcom/yy/im/parse/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anchor"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/im/parse/item/MsgInnerChannelSitDownNotify;-><init>(Lcom/yy/im/parse/b;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
