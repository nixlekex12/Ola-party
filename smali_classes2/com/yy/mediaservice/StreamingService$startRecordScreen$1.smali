.class final Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/StreamingService;->qt(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V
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


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mediaRoom:Lcom/yy/mediaservice/room/a;

.field final synthetic $roomId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/mediaservice/StreamingService;


# direct methods
.method constructor <init>(Lcom/yy/mediaservice/room/a;Landroidx/fragment/app/FragmentActivity;Lcom/yy/mediaservice/StreamingService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mediaservice/room/a;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/yy/mediaservice/StreamingService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    iput-object p2, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    iput-object p4, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$roomId:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$mediaRoom:Lcom/yy/mediaservice/room/a;

    iget-object v1, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1$a;

    iget-object v3, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-direct {v2, v0, v3}, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1$a;-><init>(Lcom/yy/mediaservice/room/a;Lcom/yy/appbase/callback/b;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/mediaservice/rtc/api/f;->x(Landroidx/fragment/app/FragmentActivity;Lcom/yy/appbase/callback/b;)V

    sget-object v0, Lcom/yy/yylite/commonbase/crash/CrashSdk;->INSTANCE:Lcom/yy/yylite/commonbase/crash/CrashSdk;

    const-string v1, "isUserLiving"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/crash/CrashSdk;->addExtend(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->this$0:Lcom/yy/mediaservice/StreamingService;

    new-instance v1, Lcom/yy/mediaservice/rtc/bean/b$a;

    iget-object v2, p0, Lcom/yy/mediaservice/StreamingService$startRecordScreen$1;->$roomId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->c(I)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    sget-object v2, Lcom/yy/mediaservice/rtc/bean/PreviewQuality;->HIGH:Lcom/yy/mediaservice/rtc/bean/PreviewQuality;

    invoke-virtual {v1, v2}, Lcom/yy/mediaservice/rtc/bean/b$a;->g(Lcom/yy/mediaservice/rtc/bean/PreviewQuality;)Lcom/yy/mediaservice/rtc/bean/b$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaservice/rtc/bean/b$a;->a()Lcom/yy/mediaservice/rtc/bean/b;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/mediaservice/StreamingService;->C(Lcom/yy/mediaservice/StreamingService;Lcom/yy/mediaservice/rtc/bean/b;)V

    return-void
.end method
