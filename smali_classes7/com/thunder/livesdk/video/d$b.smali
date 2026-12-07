.class Lcom/thunder/livesdk/video/d$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/thunder/livesdk/video/d;


# direct methods
.method private constructor <init>(Lcom/thunder/livesdk/video/d;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/d$b;->a:Lcom/thunder/livesdk/video/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/thunder/livesdk/video/d;Lcom/thunder/livesdk/video/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/thunder/livesdk/video/d$b;-><init>(Lcom/thunder/livesdk/video/d;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "level"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/thunder/livesdk/video/d;->a(I)I

    return-void
.end method
