.class Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/player/VodPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MsgParamsEventArgs"
.end annotation


# instance fields
.field public bundle:Landroid/os/Bundle;

.field public param1:J

.field public param2:J

.field public param3:Ljava/lang/String;

.field public paramObj:Ljava/lang/Object;

.field final synthetic this$0:Lcom/yy/transvod/player/VodPlayer;

.field public type:I


# direct methods
.method public constructor <init>(Lcom/yy/transvod/player/VodPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/VodPlayer$MsgParamsEventArgs;->this$0:Lcom/yy/transvod/player/VodPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
