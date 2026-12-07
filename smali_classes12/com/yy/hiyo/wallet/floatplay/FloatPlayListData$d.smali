.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

.field final synthetic b:Lcom/yy/hiyo/game/service/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;->b:Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;->a:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;->b:Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getFloatGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->d(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Ljava/util/List;)V

    return-void
.end method
