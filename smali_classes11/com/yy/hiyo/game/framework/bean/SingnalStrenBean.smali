.class public Lcom/yy/hiyo/game/framework/bean/SingnalStrenBean;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private dbm:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "dbm"
    .end annotation
.end field

.field private netWorkType:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "netWorkType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public setDbm(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "dbm"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setNetWorkType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "netWorkType"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
