.class final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$ReportData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ReportData"
.end annotation


# instance fields
.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$ReportData;->this$0:Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$ReportData;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$ReportData;->sessionId:Ljava/lang/String;

    return-void
.end method
