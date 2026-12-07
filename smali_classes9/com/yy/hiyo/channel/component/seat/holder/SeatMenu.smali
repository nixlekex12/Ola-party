.class public Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;->NONE:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SeatMenu{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu;->a:Lcom/yy/hiyo/channel/component/seat/holder/SeatMenu$MenuType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
