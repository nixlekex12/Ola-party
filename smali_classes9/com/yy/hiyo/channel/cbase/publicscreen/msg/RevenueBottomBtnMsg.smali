.class public final Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# instance fields
.field private final msgStyleBottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msgStyleBottom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->msgStyleBottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    return-void
.end method


# virtual methods
.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMsgStyleBottom()Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/RevenueBottomBtnMsg;->msgStyleBottom:Lnet/ihago/money/api/roommsg/RoomMsgStyleBottom;

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "super.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
