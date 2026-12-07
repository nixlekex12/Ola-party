.class final Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->q1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;

    invoke-direct {v0}, Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;->INSTANCE:Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$stopRecordScreen$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/f;->stopLocalVideoStream(Z)V

    sget-boolean v1, Lcom/yy/base/env/l;->x0:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/f;->stopPreview()V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/mediaservice/rtc/api/f;->p(Z)V

    invoke-interface {v0}, Lcom/yy/mediaservice/rtc/api/f;->q1()V

    :cond_1
    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "isUserLiving"

    const-string v2, "false"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
