.class public final Lcom/yy/im/recharge/d;
.super Lcom/yy/im/chatim/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/im/module/room/callback/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/im/module/room/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/im/chatim/o;-><init>(Lcom/yy/im/module/room/callback/c;Z)V

    return-void
.end method
