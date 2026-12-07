.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/n0$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportPopBlankClick(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
