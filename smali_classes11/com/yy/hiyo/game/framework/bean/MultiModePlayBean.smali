.class public Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private multiModeId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "multiModeId"
    .end annotation
.end field

.field private totalCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "totalCount"
    .end annotation
.end field

.field private winCount:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "winCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public getMultiModeId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->multiModeId:I

    return v0
.end method

.method public getWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/bean/MultiModePlayBean;->winCount:I

    return v0
.end method

.method public setMultiModeId(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "multiModeId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setTotalCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "totalCount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setWinCount(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "winCount"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
