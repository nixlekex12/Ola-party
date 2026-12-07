.class final Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene;-><init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $configData:Lcom/yy/appbase/unifyconfig/config/r2;


# direct methods
.method constructor <init>(Lcom/yy/appbase/unifyconfig/config/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;->$configData:Lcom/yy/appbase/unifyconfig/config/r2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;->$configData:Lcom/yy/appbase/unifyconfig/config/r2;

    iget v0, v0, Lcom/yy/appbase/unifyconfig/config/r2;->z1:F

    const/16 v1, 0x3c

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-long v0, v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$d;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/newhome/homgdialog/rate/ratescene/HighQualityUserScene$TOGGLE_CHANNEL_USE_TIME_MILLIS$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
